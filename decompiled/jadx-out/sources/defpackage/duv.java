package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duv extends dgx {
    public duv() {
        super(18, 19);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256");
    }
}
