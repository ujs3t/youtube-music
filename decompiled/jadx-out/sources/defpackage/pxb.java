package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pxb extends dgx {
    public pxb() {
        super(6, 7);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `actual_account_oid` TEXT DEFAULT NULL");
    }
}
