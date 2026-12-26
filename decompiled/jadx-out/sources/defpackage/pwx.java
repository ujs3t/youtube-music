package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pwx extends dgx {
    public pwx() {
        super(2, 3);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `representative_target_id` TEXT DEFAULT NULL");
    }
}
