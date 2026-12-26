package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yql extends tea {
    public final yro a;
    public final axpa b;
    public final xqr c;
    public final yti d;
    private final wir e;
    private final avrw f;
    private final ypy g;
    private final mif h;
    private final zzm i;
    private final agjz j;
    private final aiia k;
    private final aiia l;
    private final wvn m;

    public yql(wir wirVar, wvn wvnVar, avrw avrwVar, ypy ypyVar, yro yroVar, yti ytiVar, axpa axpaVar, xqr xqrVar, mif mifVar, zzm zzmVar, agjz agjzVar, aiia aiiaVar, aiia aiiaVar2) {
        this.e = wirVar;
        this.m = wvnVar;
        this.f = avrwVar;
        this.g = ypyVar;
        this.a = yroVar;
        this.d = ytiVar;
        this.b = axpaVar;
        this.c = xqrVar;
        this.h = mifVar;
        this.i = zzmVar;
        this.j = agjzVar;
        this.k = aiiaVar;
        this.l = aiiaVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    @Override // defpackage.tea
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void a() {
        akfn akfnVar;
        apga apgaVar;
        mif mifVar = this.h;
        long d = mifVar.d();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long c = mifVar.c() / 1000;
        zzm zzmVar = this.i;
        long j = c - zzmVar.B;
        zxh zxhVar = zxh.ABR;
        akzi d2 = this.e.d();
        akfw aP = zyb.aP(d2);
        if (aP != null && aP.e) {
            wvn wvnVar = this.m;
            if (d2 != null) {
                akfm akfmVar = d2.e;
                if (akfmVar == null) {
                    akfmVar = akfm.a;
                }
                if ((akfmVar.b & 2) != 0) {
                    akfm akfmVar2 = d2.e;
                    if (((akfmVar2 == null ? akfm.a : akfmVar2).b & 2) != 0) {
                        if (akfmVar2 == null) {
                            akfmVar2 = akfm.a;
                        }
                        akfnVar = akfmVar2.d;
                        if (akfnVar == null) {
                            akfnVar = akfn.a;
                        }
                        boolean z = true;
                        if (akfnVar != null && (akfnVar.b & 1) != 0) {
                            apgaVar = akfnVar.c;
                            if (apgaVar == null) {
                                apgaVar = apga.a;
                            }
                            if (!apgaVar.b) {
                                z = false;
                            }
                        }
                        wvnVar.q(z);
                    }
                }
            }
            akfnVar = null;
            boolean z2 = true;
            if (akfnVar != null) {
                apgaVar = akfnVar.c;
                if (apgaVar == null) {
                }
                if (!apgaVar.b) {
                }
            }
            wvnVar.q(z2);
        }
        ((zvj) this.f.jg()).f();
        this.g.a();
        if (zzmVar.j.l(400, 45807776L, false)) {
            this.l.execute(agza.i(new rxz(13)));
        }
        if (!zzmVar.k.m(141, 45477765L)) {
            if (!zzmVar.fh()) {
                jyy jyyVar = (jyy) ((ahio) this.b.jg()).jg();
                if (jyyVar instanceof jzq) {
                    jzq jzqVar = (jzq) jyyVar;
                    yti ytiVar = this.d;
                    ytiVar.getClass();
                    yqk yqkVar = new yqk(ytiVar);
                    if (jzqVar.d != null) {
                        throw new IllegalStateException();
                    }
                    synchronized (jzqVar.e) {
                        if (jzqVar.c) {
                            yqkVar.a(jzqVar.k);
                        } else {
                            jzqVar.d = yqkVar;
                        }
                    }
                }
                if (this.i.j.l(589, 45924386L, false)) {
                    yro yroVar = this.a;
                    if (!yroVar.p()) {
                        yroVar.q.I("app");
                    }
                }
            } else if (this.i.aJ()) {
                agjz agjzVar = this.j;
                aiia aiiaVar = this.k;
                ListenableFuture b = agjzVar.b();
                xhb xhbVar = new xhb(this, 11);
                yaz yazVar = new yaz(this, 3);
                Executor executor = tgo.a;
                tgj tgjVar = new tgj(yazVar, null, xhbVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j2 = agza.a;
                b.addListener(new aihk(b, new agyy(agwj.d(false), tgjVar, 0)), aiiaVar);
            } else {
                yro yroVar2 = this.a;
                axpa axpaVar = this.b;
                yti ytiVar2 = this.d;
                ytiVar2.getClass();
                yroVar2.l(axpaVar, new yqk(ytiVar2), ahss.a);
            }
        }
        long d3 = (this.h.d() - d) / 1000;
        xqr xqrVar = this.c;
        zxt.k(7, j, xqrVar);
        zxt.k(4, d3, xqrVar);
    }
}
