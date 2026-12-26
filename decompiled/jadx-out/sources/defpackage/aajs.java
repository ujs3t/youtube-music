package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aajs {
    public static final /* synthetic */ int a = 0;

    static {
        String str = aajt.P;
    }

    public static boolean a(aajt aajtVar) {
        return (aajtVar.b() & 1024) != 0;
    }

    @Deprecated
    public static void b() {
        throw new ahiv("NotImplemented");
    }

    public static aalb c(aajt aajtVar) {
        aalp c = aajtVar.c();
        return c == null ? aalp.d(0, aajtVar.p()) : c.c(0);
    }

    @Deprecated
    public static void d() {
        throw new ahiv("NotImplemented");
    }

    @Deprecated
    public static void e(aajt aajtVar, alol alolVar, ajkr ajkrVar, boolean z) {
        if (z) {
            aajtVar.v(ajkrVar);
        } else if (alolVar != alol.DELAYED_EVENT_TIER_UNSPECIFIED) {
            aajtVar.t(alolVar, ajkrVar);
        } else {
            aajtVar.s(ajkrVar);
        }
    }
}
