package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pwz extends dgx {
    public pwz() {
        super(4, 5);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `internal_target_id` TEXT DEFAULT NULL");
    }
}
