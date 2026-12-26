package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtx extends dgx {
    public static final dtx c = new dtx();

    private dtx() {
        super(3, 4);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    ");
    }
}
