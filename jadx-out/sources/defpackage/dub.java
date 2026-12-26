package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dub extends dgx {
    public static final dub c = new dub();

    private dub() {
        super(8, 9);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
    }
}
