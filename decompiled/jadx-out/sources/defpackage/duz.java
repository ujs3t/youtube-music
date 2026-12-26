package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duz extends dgx {
    public duz() {
        super(23, 24);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL");
    }
}
