package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlw {
    public final wni a;
    public final aamv b;
    public final awnu c;
    public final avrw d;
    public final avrw e;
    public final adtb f;
    public final de g;
    public final axnq h;
    public final axnq i;
    public final axnq j;
    public final axnq k;
    public final axnq l;
    public final awof m;
    public adlu n;
    public awmz o;
    public final Set p;
    public boolean q;
    public boolean r;
    public long s;
    public final adim t;
    public final dm u;
    public final afju v;
    private final axpa w;
    private awog x;

    public adlw(wni wniVar, aamv aamvVar, awnu awnuVar, avrw avrwVar, avrw avrwVar2, adim adimVar, adtb adtbVar, axpa axpaVar, afju afjuVar, de deVar) {
        wniVar.getClass();
        aamvVar.getClass();
        awnuVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        adimVar.getClass();
        adtbVar.getClass();
        afjuVar.getClass();
        deVar.getClass();
        this.a = wniVar;
        this.b = aamvVar;
        this.c = awnuVar;
        this.d = avrwVar;
        this.e = avrwVar2;
        this.t = adimVar;
        this.f = adtbVar;
        this.w = axpaVar;
        this.v = afjuVar;
        this.g = deVar;
        Boolean bool = Boolean.FALSE;
        this.h = axnq.aG(bool);
        this.i = axnq.aG(bool);
        this.j = axnq.aG(bool);
        this.k = axnq.aG(bool);
        this.l = axnq.aG(bool);
        this.m = new awof();
        this.n = new adlu(false, false);
        this.o = awmz.G(bool);
        this.p = new LinkedHashSet();
        this.u = new adlv(this);
    }

    public final void a(de deVar) {
        for (cd cdVar : deVar.k()) {
            if ((cdVar instanceof bp) && ((bp) cdVar).isResumed() && this.p.add(cdVar)) {
                this.k.c(Boolean.TRUE);
            }
            if (cdVar.isAdded()) {
                de childFragmentManager = cdVar.getChildFragmentManager();
                childFragmentManager.getClass();
                a(childFragmentManager);
            }
        }
    }

    public final void b() {
        this.s = 0L;
        if (this.x != null) {
            ufx.d("ReelAutoAdvanceController", 4, "Cancelled auto advance timer", null);
        }
        Object obj = this.x;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.x = null;
    }

    public final void c(long j) {
        awmz o;
        if (!this.f.l() || this.q) {
            return;
        }
        if (!this.r) {
            this.s = j;
            return;
        }
        if (d()) {
            b();
            int i = 4;
            ader aderVar = new ader(i);
            int i2 = 7;
            adgl adglVar = new adgl(this, i2);
            ufx.d("ReelAutoAdvanceController", 4, a.cQ(j, "Started auto advance timer for ", "ms"), null);
            Object jg = this.w.jg();
            jg.getClass();
            aegw aegwVar = (aegw) jg;
            awmz awmzVar = this.o;
            if (j <= 0) {
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException(a.cL(j, "Timer duration must be positive, got "));
                int i3 = awmz.a;
                o = new awvj(new awpz(illegalArgumentException));
                awpf awpfVar = auya.j;
            } else {
                if (awmzVar == null) {
                    awmzVar = awmz.G(Boolean.FALSE);
                }
                o = awmz.o(new aaqu(j, awmzVar, aegwVar, 3));
            }
            this.x = o.L(this.c).ao(new adlr(new ader(i2), i), new adlr(aderVar, 5), new adjx(adglVar, 2));
        }
    }

    public final boolean d() {
        return this.n.a;
    }
}
