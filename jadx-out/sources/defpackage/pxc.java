package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pxc extends dgx {
    public pxc() {
        super(7, 8);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `gnp_accounts` ADD COLUMN `fitbit_decoded_id` INTEGER NOT NULL DEFAULT 0");
    }
}
