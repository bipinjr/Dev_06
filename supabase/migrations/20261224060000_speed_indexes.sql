-- Indexes for the lists people open most. Each one matches a query the app really runs.

-- Feed (with or without a status filter) and NGO dashboard: newest reports first.
CREATE INDEX IF NOT EXISTS rescue_reports_created_idx ON public.rescue_reports (created_at DESC);
-- User dashboard: my reports.
CREATE INDEX IF NOT EXISTS rescue_reports_reporter_created_idx ON public.rescue_reports (reporter_id, created_at DESC);
-- User dashboard: my interests. Lookups by report already use the unique constraint.
CREATE INDEX IF NOT EXISTS adoption_interests_user_created_idx ON public.adoption_interests (user_id, created_at DESC);
-- Notifications page, and the unread count that the header asks for every 30 seconds.
CREATE INDEX IF NOT EXISTS notifications_user_created_idx ON public.notifications (user_id, created_at DESC);
