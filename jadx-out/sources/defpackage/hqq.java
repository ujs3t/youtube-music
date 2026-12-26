package defpackage;

import android.content.Context;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hqq extends ahfr {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl");
    public final hse b;
    public final Executor c;
    public final Context d;
    public final hpp e;
    public final iui f;
    public final avrw g;
    public awog h;
    public awog i;
    public atlp j;
    public final gll k;
    public final RuntimeSignal l;
    public final RuntimeSignal m;
    public final wiy n;
    private final axro o;
    private final xuz p;
    private final Object q;
    private final axxi r;
    private final ygk s;
    private final afje t;

    public hqq(mib mibVar, hse hseVar, Executor executor, axro axroVar, gll gllVar, Context context, hpp hppVar, iui iuiVar, xuz xuzVar, wiy wiyVar, avrw avrwVar, ygk ygkVar, afje afjeVar) {
        this.b = hseVar;
        this.c = executor;
        this.o = axroVar;
        this.k = gllVar;
        this.d = context;
        this.e = hppVar;
        this.f = iuiVar;
        this.p = xuzVar;
        this.n = wiyVar;
        this.g = avrwVar;
        this.s = ygkVar;
        this.t = afjeVar;
        atxl atxlVar = atxl.a;
        ajkz.getParserForClass(atxl.class);
        this.l = new RuntimeSignal(-253945413, mibVar.a);
        atme atmeVar = atme.a;
        ajkz.getParserForClass(atme.class);
        this.m = new RuntimeSignal(-460115156, mibVar.a);
        this.q = new Object();
        this.r = axxl.f(axroVar);
    }

    public static final void b(Throwable th) {
        ((ahuf) ((ahuf) a.b().i(ahvq.a, "MusicOfflineHomeBlock")).j(th).k("com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl", "fetchAndNotifySignal$<anonymous>", 312, "MusicOfflineHomeBlockImpl.kt")).t("Failed to fetch downloads shelf items.");
    }

    public final void a() {
        xux xuxVar;
        atlp atlpVar = this.j;
        if (atlpVar != null) {
            xuz xuzVar = this.p;
            Object obj = this.q;
            xup g = xuzVar.g();
            synchronized (obj) {
                xuxVar = (xux) axtx.f(g.e());
                if (xuxVar != null) {
                    g.c(357);
                } else {
                    xuxVar = xuzVar.o(356);
                    xuxVar.k();
                }
            }
            xuxVar.f(thg.aX);
            agzq f = agzq.f(this.t.j(atlpVar));
            haz hazVar = new haz(new hqn(this, 4), 20);
            Executor executor = this.c;
            tgo.j(f.h(hazVar, executor), executor, new hqw(1), new gob(this, xuxVar, 16), null);
        }
    }

    public final void c() {
        this.s.a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_MUSIC_OFFLINE_HOME_SMART_DOWNLOADS_PROMO_CHECK);
        if (this.n.l(42, 45782327L, false)) {
            axtx.w(this.r, null, 0, new hqp(this, null), 3);
        }
    }
}
