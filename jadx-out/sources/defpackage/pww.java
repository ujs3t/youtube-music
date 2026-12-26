package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pww extends dgx {
    private final dgw c;

    public pww() {
        super(1, 2);
        this.c = new pwu();
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "CREATE TABLE IF NOT EXISTS `_new_gnp_accounts` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `account_specific_id` TEXT, `account_type` INTEGER, `obfuscated_gaia_id` TEXT, `registration_status` INTEGER NOT NULL, `registration_id` TEXT, `sync_sources` TEXT)");
        aug.q(dizVar, "INSERT INTO `_new_gnp_accounts` (`id`,`account_specific_id`,`obfuscated_gaia_id`,`registration_status`,`registration_id`,`sync_sources`) SELECT `id`,`account_name`,`obfuscated_gaia_id`,`registration_status`,`registration_id`,`sync_sources` FROM `gnp_accounts`");
        aug.q(dizVar, "DROP TABLE `gnp_accounts`");
        aug.q(dizVar, "ALTER TABLE `_new_gnp_accounts` RENAME TO `gnp_accounts`");
        ake.g(this.c, dizVar);
    }
}
