ALTER TABLE users DROP CONSTRAINT users_ai_provider_check;
ALTER TABLE users ADD CONSTRAINT users_ai_provider_check
    CHECK (ai_provider IN ('claude','kiro','grok'));
