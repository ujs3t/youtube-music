package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uax implements uaw {
    public static final /* synthetic */ int a = 0;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl");
    private static final ahho c = ahho.d('.');
    private final agyd d;

    public uax(agyd agydVar) {
        this.d = agydVar;
    }

    private final agxz c(String str, String... strArr) {
        String str2 = str + '.' + c.f(strArr);
        if (!(agwj.c() instanceof agvz)) {
            return agwj.r() ? agzj.f(76, "tts_".concat(str2)) : this.d.a(75, "ttr_".concat(str2));
        }
        wop.N();
        wop.Q();
        agxj agxjVar = agxi.a;
        ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/common/tracing/YoutubeTikTokTracerImpl", "cleanUpErrorTrace", 60, "YoutubeTikTokTracerImpl.java")).t("Temporarily overriding an ErrorTrace");
        agwy a2 = agwj.a(null);
        try {
            return new agvk(this.d.d(77, a.cS(str2, "ttr_"), agxjVar), a2, 1);
        } catch (RuntimeException e) {
            if (a2 != null) {
                agwj.a(a2);
            }
            throw e;
        }
    }

    @Override // defpackage.uaw
    public final Object a(ahio ahioVar, String str, String... strArr) {
        agxz c2 = c(str, strArr);
        try {
            Object jg = ahioVar.jg();
            c2.close();
            return jg;
        } catch (Throwable th) {
            try {
                c2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.uaw
    public final void b(Runnable runnable, String str, String... strArr) {
        agxz c2 = c(str, strArr);
        try {
            runnable.run();
            c2.close();
        } catch (Throwable th) {
            try {
                c2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
