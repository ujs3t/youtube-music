package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pwy extends dgx {
    public pwy() {
        super(3, 4);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `sync_version` INTEGER NOT NULL DEFAULT 0");
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `last_registration_time_ms` INTEGER NOT NULL DEFAULT 0");
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `last_registration_request_hash` INTEGER NOT NULL DEFAULT 0");
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `first_registration_version` INTEGER NOT NULL DEFAULT 0");
    }
}
