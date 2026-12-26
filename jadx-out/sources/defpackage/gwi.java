package defpackage;

import android.content.ComponentCallbacks;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwi extends gum {
    public static final Set a = new HashSet();
    private final cg b;
    private final axpa c;
    private final xek d;
    private final ucp e;
    private final tig f;
    private final hse g;
    private final hrf h;
    private final hwu i;
    private final xsu k;
    private final axpa l;
    private final jqf m;
    private final Executor n;
    private final ScheduledExecutorService o;
    private final axnr p;
    private final jog q;
    private final tnm r;
    private final wiy s;
    private final wiy t;
    private final wiy u;
    private final gdp v;
    private final atd w;
    private final ejl x;

    public gwi(axpa axpaVar, cg cgVar, xek xekVar, ucp ucpVar, tig tigVar, hse hseVar, hrf hrfVar, jog jogVar, hwu hwuVar, ejl ejlVar, xsu xsuVar, axpa axpaVar2, jqf jqfVar, Executor executor, ScheduledExecutorService scheduledExecutorService, gdp gdpVar, tnm tnmVar, atd atdVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, axnr axnrVar) {
        axpaVar.getClass();
        this.c = axpaVar;
        cgVar.getClass();
        this.b = cgVar;
        xekVar.getClass();
        this.d = xekVar;
        ucpVar.getClass();
        this.e = ucpVar;
        tigVar.getClass();
        this.f = tigVar;
        hseVar.getClass();
        this.g = hseVar;
        hrfVar.getClass();
        this.h = hrfVar;
        this.l = axpaVar2;
        this.q = jogVar;
        this.i = hwuVar;
        this.x = ejlVar;
        this.k = xsuVar;
        this.m = jqfVar;
        this.n = executor;
        this.o = scheduledExecutorService;
        this.v = gdpVar;
        this.r = tnmVar;
        this.s = wiyVar;
        this.w = atdVar;
        this.t = wiyVar2;
        this.u = wiyVar3;
        this.p = axnrVar;
    }

    static boolean d(apyi apyiVar) {
        return apyiVar.d.equals("SE");
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x014a, code lost:
    
        r7 = null;
        r13 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gum, defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        xek xekVar;
        alac alacVar2;
        long j;
        afnr afnrVar;
        String str;
        apyi apyiVar = (apyi) alacVar.b(apyi.b);
        uhs.f(apyiVar.d);
        if (!this.r.j()) {
            jog jogVar = this.q;
            cg cgVar = this.b;
            joh e = jog.e();
            e.k(cgVar.getString(R.string.common_no_network));
            jogVar.d(e.b());
            return;
        }
        if (apyiVar.f.size() > 0) {
            ((wid) this.c.jg()).d(apyiVar.f, map);
        }
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        xek xekVar2 = this.d;
        xeh a2 = xekVar2.a();
        a2.n(alacVar.c);
        a2.a = apyiVar.d;
        a2.c = apyiVar.h;
        a2.e(apyiVar.e);
        int i = 0;
        if (d(apyiVar)) {
            Optional y = this.w.y();
            gwc gwcVar = new gwc(a2, i);
            if (true == y.isPresent()) {
                ((xeh) gwcVar.a).d = (ajjv) y.get();
            }
        }
        boolean z = ax instanceof apeb;
        if (z) {
            apeb apebVar = (apeb) ax;
            xekVar = xekVar2;
            if ((apebVar.b & 64) != 0) {
                alacVar2 = apebVar.i;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
            } else {
                alacVar2 = null;
            }
            this.x.i(apebVar);
            Iterator it = apyiVar.e.iterator();
            while (it.hasNext()) {
                apyg a3 = apyg.a(((apyh) it.next()).d);
                if (a3 == null) {
                    a3 = apyg.ACTION_UNKNOWN;
                }
                if (a3 == apyg.ACTION_REMOVE_VIDEO) {
                    Set set = a;
                    if (set.contains(apebVar)) {
                        return;
                    } else {
                        set.add(apebVar);
                    }
                }
            }
        } else {
            xekVar = xekVar2;
            alacVar2 = null;
        }
        Iterator it2 = apyiVar.e.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            apyh apyhVar = (apyh) it2.next();
            int i2 = apyhVar.d;
            apyg a4 = apyg.a(i2);
            if (a4 == null) {
                a4 = apyg.ACTION_UNKNOWN;
            }
            if (a4 == apyg.ACTION_REMOVE_CUSTOM_THUMBNAIL) {
                afnrVar = new afnr();
                afnrVar.h(this.b.getSupportFragmentManager(), "fullscreen_spinner_fragment");
                j = 2500;
                break;
            }
            apyg a5 = apyg.a(i2);
            if (a5 == null) {
                a5 = apyg.ACTION_UNKNOWN;
            }
            if (a5 == apyg.ACTION_SET_CUSTOM_THUMBNAIL) {
                afnrVar = new afnr();
                afnrVar.h(this.b.getSupportFragmentManager(), "fullscreen_spinner_fragment");
                j = 1500;
                break;
            }
            apyg a6 = apyg.a(i2);
            if (a6 == null) {
                a6 = apyg.ACTION_UNKNOWN;
            }
            if (a6 == apyg.ACTION_SET_EPHEMERAL_STATUS) {
                ComponentCallbacks g = this.b.getSupportFragmentManager().g(gnf.VOICE_SEARCH.j);
                gwh gwhVar = g instanceof gwh ? (gwh) g : null;
                if (gwhVar != null) {
                    gwhVar.b(apyhVar.r);
                }
            }
        }
        if (this.t.l(20, 45706150L, false) && z) {
            apeb apebVar2 = (apeb) ax;
            Iterator it3 = apyiVar.e.iterator();
            while (it3.hasNext()) {
                apyg a7 = apyg.a(((apyh) it3.next()).d);
                if (a7 == null) {
                    a7 = apyg.ACTION_UNKNOWN;
                }
                int ordinal = a7.ordinal();
                if (ordinal == 3 || ordinal == 23) {
                    this.f.c(new wgr(apebVar2));
                    i = 1;
                    break;
                }
            }
        }
        ajlq ajlqVar = apyiVar.e;
        cg cgVar2 = this.b;
        afnr afnrVar2 = afnrVar;
        ucp ucpVar = this.e;
        wid widVar = (wid) this.c.jg();
        tig tigVar = this.f;
        hse hseVar = this.g;
        hrf hrfVar = this.h;
        jog jogVar2 = this.q;
        final long j2 = j;
        hwu hwuVar = this.i;
        ejl ejlVar = this.x;
        xsu xsuVar = this.k;
        jqf jqfVar = this.m;
        Executor executor = this.n;
        final gwg gwgVar = new gwg(ajlqVar, alacVar, ax, alacVar2, i, cgVar2, ucpVar, widVar, tigVar, hseVar, hrfVar, jogVar2, hwuVar, ejlVar, xsuVar, afnrVar2, jqfVar, executor, this.o, this.v, this.w, this.s, this.u, this.p);
        ListenableFuture b = xekVar.b(a2, MoreExecutors.directExecutor());
        if (afnrVar2 != null) {
            tgo.n(afnrVar2, b, new gkp(gwgVar, 9), new ufo() { // from class: gwd
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    amzw amzwVar = (amzw) obj;
                    Set set2 = gwi.a;
                    if (amzwVar != null) {
                        long j3 = j2;
                        gwg gwgVar2 = gwg.this;
                        gwgVar2.a.getLifecycle().b(new gwf(gwgVar2, ahxw.cd(new gwe(gwgVar2, amzwVar, 0), j3, TimeUnit.MILLISECONDS, gwgVar2.f)));
                    }
                }
            });
            str = null;
        } else {
            str = null;
            tgo.j(b, executor, new guo(gwgVar, 2), new gkr(gwgVar, 7), null);
        }
        tigVar.c(new hay(true, str));
    }
}
