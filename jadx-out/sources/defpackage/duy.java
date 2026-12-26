package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duy extends dgx {
    public duy() {
        super(22, 23);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL");
    }
}
