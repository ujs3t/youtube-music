package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dty extends dgx {
    public static final dty c = new dty();

    private dty() {
        super(4, 5);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
        diiVar.h("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
    }
}
