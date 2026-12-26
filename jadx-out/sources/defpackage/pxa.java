package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pxa extends dgx {
    public pxa() {
        super(5, 6);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `actual_account_name` TEXT DEFAULT NULL");
    }
}
