package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasg {
    public static final ahnj a = ahnj.i(0, "ACTION1_CLICKED", 1, "ACTION2_CLICKED", 2, "ACTION3_CLICKED");

    /* JADX WARN: Type inference failed for: r2v3, types: [ahio, java.lang.Object] */
    public static void a(axpa axpaVar, String str, wjo wjoVar) {
        if (c(wjoVar, axpaVar)) {
            ((qwz) ((afty) axpaVar.jg()).o.jg()).b(1L, str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ahio, java.lang.Object] */
    public static void b(axpa axpaVar, String str, boolean z, wjo wjoVar) {
        if (c(wjoVar, axpaVar)) {
            ((qwz) ((afty) axpaVar.jg()).t.jg()).b(1L, str, Boolean.valueOf(z));
        }
    }

    public static boolean c(wjo wjoVar, axpa axpaVar) {
        if (wjoVar != null && wjoVar.b() != null) {
            aphy aphyVar = wjoVar.b().p;
            if (aphyVar == null) {
                aphyVar = aphy.a;
            }
            if (aphyVar != null && aphyVar.e && f(axpaVar)) {
                return true;
            }
        }
        return false;
    }

    @Deprecated
    public static void d(axpa axpaVar, String str) {
        if (f(axpaVar)) {
            ((afty) axpaVar.jg()).k(str, false, false);
        }
    }

    @Deprecated
    public static void e(axpa axpaVar, String str, wjo wjoVar) {
        if (c(wjoVar, axpaVar)) {
            d(axpaVar, str);
        }
    }

    private static boolean f(axpa axpaVar) {
        return axpaVar != null;
    }
}
