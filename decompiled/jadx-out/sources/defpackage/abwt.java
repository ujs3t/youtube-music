package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abwt implements abxl {
    public static final abwu g = new abwu(ahne.q(xtj.b(22156)), ahne.t(xtj.b(28239), xtj.b(28240), xtj.b(123454), xtj.b(123453)));
    public final boolean a;
    public final boolean b;
    public abxi c;

    @Deprecated
    public xsv d;
    public String e;
    public abxj f;
    public final acdp h;
    private final Map i;
    private final awof j;
    private final abxh k;
    private final acqg l;
    private abxp m;
    private alac n;
    private abwu o;
    private final acsr p;
    private final cj q;
    private final cj r;

    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    public abwt(acdp acdpVar, wiy wiyVar, abxh abxhVar, acsr acsrVar, axpa axpaVar, acqg acqgVar) {
        this.h = acdpVar;
        this.k = abxhVar;
        this.p = acsrVar;
        this.l = acqgVar;
        cj cjVar = new cj((Object) axpaVar);
        this.q = cjVar;
        this.r = cjVar;
        this.a = wiyVar.l(3, 45353628L, false);
        this.b = wiyVar.l(37, 45801907L, false);
        this.i = new ConcurrentHashMap();
        this.o = g;
        this.d = xsv.p;
        this.j = new awof();
        xsv xsvVar = (xsv) cjVar.a.jg();
        if (this.d != xsvVar) {
            k(false);
            this.d = xsvVar;
            xsvVar.getClass();
            acdpVar.b = xsvVar;
        }
    }

    private static Optional s(alac alacVar) {
        return !alacVar.c(asol.a) ? Optional.empty() : Optional.of(((asok) alacVar.b(asol.a)).d);
    }

    @Override // defpackage.abxl
    public final xsv a() {
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    @Deprecated
    public final xug b(alac alacVar) {
        xug xugVar;
        xsv xsvVar = this.d;
        xtb b = this.o.b(xsvVar, alacVar, this.m);
        l(abxj.b);
        if (b == null) {
            String simpleName = alacVar == null ? "null" : alacVar.getClass().getSimpleName();
            aamd.a(aamb.b, aama.z, "DefaultWatchInteractionLoggingController: Failed to log new screen when setting video. navigationEndpoint=" + simpleName + ", watchScreenInteractionLoggingBehavior=" + this.o.getClass().getSimpleName());
            xugVar = xsvVar;
        } else {
            acsr acsrVar = this.p;
            xsw xswVar = (xsw) acsrVar.a.jg();
            xswVar.getClass();
            aaua aauaVar = (aaua) acsrVar.b.jg();
            aauaVar.getClass();
            Executor executor = (Executor) acsrVar.c.jg();
            executor.getClass();
            xugVar = new xue(xswVar, aauaVar, acsrVar.d, executor, b);
        }
        this.n = alacVar;
        this.m = null;
        return xugVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, xug] */
    public final xuh c(xug xugVar, wvb wvbVar, String str) {
        return abpm.f(xugVar, this.h.b, new abkt(this, 13), wvbVar, str);
    }

    @Override // defpackage.abxl
    public final abxj d() {
        return this.f;
    }

    @Override // defpackage.abxl
    public final void e(abxk abxkVar) {
        this.i.put(abxkVar, Boolean.TRUE);
    }

    @Override // defpackage.abxl
    public final void f() {
        awof awofVar = this.j;
        awofVar.c();
        if (this.c == null) {
            this.c = this.k.a(this);
        }
        acqg acqgVar = this.l;
        int i = 1;
        awofVar.f(((awmz) acqgVar.ao().c).i(aboy.J(acqgVar.b(), 512L)).i(new acrn(i)).an(new abpj(new abpc(this, 16), "DWILC", 1), new abyh(i)), acqgVar.R().i(aboy.J(acqgVar.b(), 512L)).i(new acrn(i)).an(new abpc(this, 17), new abyh(i)), acqgVar.P().i(aboy.J(acqgVar.b(), 512L)).i(new acrn(i)).an(new abpc(this, 18), new abyh(i)));
    }

    final void g(wvb wvbVar, String str) {
        xsv xsvVar = this.d;
        if (TextUtils.isEmpty(str)) {
            str = this.e;
        }
        c(xsvVar, wvbVar, str);
    }

    @Deprecated
    public final void h(xug xugVar, alac alacVar, alac alacVar2) {
        if (Objects.equals(alacVar, alacVar2)) {
            return;
        }
        if (alacVar2 == null) {
            acqd p = this.l.p();
            alacVar2 = aciq.h(p.n(), p.m(), p.b());
        }
        if (achz.j(alacVar, alacVar2)) {
            return;
        }
        xugVar.s();
    }

    @Override // defpackage.abxl
    public final void i(abxk abxkVar) {
        this.i.remove(abxkVar);
    }

    @Override // defpackage.abxl
    public final void j(alac alacVar) {
        k(o(alacVar));
    }

    final void k(boolean z) {
        if (!z) {
            this.n = null;
            this.e = null;
        }
        xsv xsvVar = this.d;
        if (xsvVar != null) {
            this.h.a.clear();
            xsvVar.A();
        }
        l(abxj.a);
    }

    public final void l(abxj abxjVar) {
        this.f = abxjVar;
        Iterator it = this.i.keySet().iterator();
        while (it.hasNext()) {
            ((abxk) it.next()).hV(abxjVar);
        }
    }

    @Override // defpackage.abxl
    public final void m(abxp abxpVar) {
        this.m = abxpVar;
    }

    final boolean n(alac alacVar) {
        alac alacVar2;
        return this.f == abxj.a || (alacVar2 = this.n) == null || !alacVar2.equals(alacVar);
    }

    final boolean o(alac alacVar) {
        alac alacVar2 = this.n;
        if (alacVar2 == null || alacVar == null) {
            return false;
        }
        Optional s = s(alacVar2);
        Optional s2 = s(alacVar);
        if (s.isPresent() && s2.isPresent()) {
            return ((String) s.get()).equals(s2.get());
        }
        return false;
    }

    @Override // defpackage.abxl
    public final /* synthetic */ void p(abwu abwuVar) {
        abwuVar.b(this.d, null, null);
        j(null);
    }

    @Override // defpackage.abxl
    public final void q(abwu abwuVar) {
        abwuVar.getClass();
        this.o = abwuVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, xug] */
    public final void r(xug xugVar, wse wseVar, String str) {
        abpm.g(xugVar, this.h.b, new abkt(this, 14), wseVar, str);
    }
}
