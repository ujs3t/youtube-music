package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dts extends dgx {
    public static final dts c = new dts();

    private dts() {
        super(11, 12);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
    }
}
