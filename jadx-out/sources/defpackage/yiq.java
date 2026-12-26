package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yiq extends yje {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/player/MdxDefaultLocalPlaybackControl");
    ykp b;
    final yjd c;
    private final acqg l;
    private final xxj m;
    private final axpa n;
    private final awok o;

    public yiq(tig tigVar, acqg acqgVar, avrw avrwVar, avrw avrwVar2, xzb xzbVar, xxj xxjVar, yoi yoiVar, wiy wiyVar, axpa axpaVar) {
        super(tigVar, (yjg) acqgVar.m(), avrwVar, avrwVar2, xzbVar, wiyVar, yoiVar);
        this.o = new awok();
        this.b = null;
        this.c = new yjd(this);
        this.l = acqgVar;
        this.m = xxjVar;
        this.n = axpaVar;
    }

    private final void h(ykp ykpVar) {
        acqd g = g();
        g.getClass();
        acpv f = f();
        f.getClass();
        achw achwVar = new achw();
        int a2 = ykpVar.a();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        float f2 = ykpVar.e / 1000;
        String str = ykpVar.k;
        String str2 = ykpVar.b;
        achwVar.a = (alac) aciq.p(str2, ykpVar.g, a2, f2, str, ykpVar.j, true).build();
        if (str2.equals(g.n())) {
            ahuz ahuzVar = ahvq.a;
            achwVar.b();
        }
        achx a3 = achwVar.a();
        ahuz ahuzVar2 = ahvq.a;
        f.f(a3);
    }

    private final boolean i(ykp ykpVar) {
        ykp ykpVar2;
        acqd g = g();
        g.getClass();
        String m = g.m();
        wiy wiyVar = this.k;
        if (wiyVar.l(150, 45650624L, false) && wiyVar.l(151, 45650625L, false) && (ykpVar2 = this.b) != null) {
            m = ykpVar2.g;
        }
        return !ykpVar.f(m);
    }

    private final boolean j(ykp ykpVar) {
        acqd g = g();
        g.getClass();
        return !ykpVar.g(g.n());
    }

    public final void a(ykp ykpVar) {
        if (ykpVar.equals(this.b)) {
            this.b = null;
        }
    }

    @Override // defpackage.yje
    protected final void b(ykp ykpVar) {
        wiy wiyVar = this.k;
        acqd g = g();
        if (wiyVar.l(150, 45650624L, false)) {
            if (g.n() == null) {
                ahuz ahuzVar = ahvq.a;
                h(ykpVar);
                return;
            } else if (!TextUtils.isEmpty(ykpVar.b) && j(ykpVar)) {
                ahuz ahuzVar2 = ahvq.a;
                return;
            }
        }
        if (!wiyVar.l(150, 45650624L, false) || !wiyVar.l(151, 45650625L, false)) {
            if ((ykpVar.c() || !(g() == null || g().m() == null || g().m().isEmpty())) && i(ykpVar)) {
                ahuz ahuzVar3 = ahvq.a;
                h(ykpVar);
                return;
            } else {
                ahuz ahuzVar4 = ahvq.a;
                g().aq();
                return;
            }
        }
        ahuz ahuzVar5 = ahvq.a;
        this.b = ykpVar;
        yjj yjjVar = (yjj) this.n.jg();
        yjjVar.getClass();
        yjd yjdVar = this.c;
        acqd acqdVar = (acqd) yjjVar.b.jg();
        acqdVar.getClass();
        String str = ykpVar.b;
        if (str.isEmpty()) {
            str = acqdVar.n();
        }
        achw achwVar = new achw();
        achwVar.b();
        achwVar.a = (alac) aciq.p(str, ykpVar.g, ykpVar.a(), Duration.ofMillis(ykpVar.e).toSeconds(), ykpVar.k, ykpVar.j, true).build();
        if (yjjVar.c.l(152, 45650626L, false)) {
            wzu wzuVar = new wzu(null, null);
            wzuVar.h(anee.WATCH_NEXT_TYPE_QUEUE_ONLY);
            achwVar.o = wzuVar.g();
        }
        tgo.j(yjjVar.d.m(achwVar.a(), null), MoreExecutors.directExecutor(), new xhw(yjdVar, ykpVar, 3), new roz(yjjVar, yjdVar, ykpVar, 10, (char[]) null), null);
    }

    @Override // defpackage.yje
    protected final void c() {
        this.o.a(new awoj(awqb.b));
        g().E();
    }

    @Override // defpackage.yje
    protected final void d(ykp ykpVar) {
        if (!j(ykpVar) && !i(ykpVar)) {
            ahuz ahuzVar = ahvq.a;
        } else {
            ahuz ahuzVar2 = ahvq.a;
            h(ykpVar);
        }
    }

    @Override // defpackage.yje
    protected final void e(aceg acegVar, aodg aodgVar, boolean z) {
        acwt acwtVar;
        String str;
        String str2;
        int b;
        acqd g = g();
        acpv f = f();
        awoj awojVar = new awoj(awqb.b);
        awok awokVar = this.o;
        awokVar.a(awojVar);
        wiy wiyVar = this.k;
        wiyVar.l(231, 45813668L, false);
        achx achxVar = null;
        if (TextUtils.isEmpty(g.n())) {
            acwtVar = null;
        } else {
            String m = g.m();
            String str3 = "";
            if (m == null) {
                m = "";
            }
            boolean v = axuh.v(m, "RQ", false);
            achx achxVar2 = g.g(0).a;
            if (achxVar2 != null) {
                str = achxVar2.s();
                str2 = achxVar2.r();
            } else {
                str = null;
                str2 = null;
            }
            adas j = g.j();
            long a2 = j != null ? j.a() : 0L;
            achw achwVar = new achw();
            String n = g.n();
            if (v) {
                b = -1;
            } else {
                str3 = g.m();
                b = g.b();
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            achwVar.a = (alac) aciq.p(n, str3, b, a2 / 1000, str, str2, false).build();
            achwVar.f(!yzx.P(wiyVar, aodgVar, z, g.j(), g.Y()));
            achxVar = achwVar.a();
            acwtVar = g.h();
        }
        float a3 = g.a();
        g.E();
        if (achxVar != null) {
            ahuz ahuzVar = ahvq.a;
            achxVar.w();
            acqg acqgVar = this.l;
            achm i = acqgVar.i();
            awmz H = acqgVar.H();
            awmz I = acqgVar.I();
            if ((wiyVar.l(159, 45662068L, false) || (this.m.as() && wiyVar.l(269, 45900146L, false))) && i != null && i.h && H != null && I != null) {
                awmz x = I.x(new ryk(i, 8));
                awokVar.a(H.x(new uwk(19)).aa(x).av().o(new wen(x, 12)).D(new ydv(this, 10)));
            }
            f.f(achxVar);
            if (acwtVar != null) {
                g.M(acwtVar, absf.b);
            }
        }
        if (wiyVar.l(58, 45400591L, false)) {
            g.K(a3);
        }
    }
}
