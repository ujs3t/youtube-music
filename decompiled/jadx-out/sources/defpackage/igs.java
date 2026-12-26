package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class igs implements thw, acdt, ifd, acyi, ign {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl");
    static final long b;
    static final long c;
    static final long d;
    public String A;
    public volatile ajjv B;
    public alac C;
    public final int E;
    public ihi F;
    public final wiy G;
    public final hzy H;
    public final jtp I;
    public final hzy J;
    public final ixg K;
    private final avrw L;
    private final awmz M;
    private final acqg N;
    private final avrw Q;
    private final hse R;
    private final axpa S;
    private final aamp T;
    private awog V;
    private awog W;
    private awog X;
    private awog Y;
    private awog Z;
    private boolean aa;
    private final wiy ab;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final ifh h;
    public final acyj i;
    public final avrw j;
    public final Context k;
    public final ScheduledExecutorService l;
    public final igv m;
    public final iee n;
    public final avrw o;
    public final avrw s;
    public awog t;
    public Future u;
    public Future v;
    public Future w;
    public Future x;
    public Future y;
    public String z;
    public final agd p = new agd(0);
    public final CopyOnWriteArraySet q = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet r = new CopyOnWriteArraySet();
    private final axnt P = new axnt();
    private final awof O = new awof();
    private final Handler U = new Handler(Looper.getMainLooper());
    public apaf D = apaf.a;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 5000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        c = 5000L;
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        d = 3000L;
    }

    public igs(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, ifh ifhVar, avrw avrwVar4, avrw avrwVar5, awmz awmzVar, Context context, jtp jtpVar, wiy wiyVar, avrw avrwVar6, acqg acqgVar, ScheduledExecutorService scheduledExecutorService, hzy hzyVar, avrw avrwVar7, avrw avrwVar8, igv igvVar, hzy hzyVar2, iee ieeVar, acyj acyjVar, int i, hse hseVar, ixg ixgVar, axpa axpaVar, aamp aampVar, wiy wiyVar2) {
        this.e = avrwVar;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.h = ifhVar;
        this.L = avrwVar4;
        this.j = avrwVar5;
        this.M = awmzVar;
        this.k = context;
        this.I = jtpVar;
        this.G = wiyVar;
        this.o = avrwVar6;
        this.N = acqgVar;
        this.l = scheduledExecutorService;
        this.H = hzyVar;
        this.Q = avrwVar7;
        this.s = avrwVar8;
        this.m = igvVar;
        this.J = hzyVar2;
        this.n = ieeVar;
        this.i = acyjVar;
        this.E = i;
        this.R = hseVar;
        this.K = ixgVar;
        this.S = axpaVar;
        this.T = aampVar;
        this.ab = wiyVar2;
        ahuz ahuzVar = ahvq.a;
    }

    private final void A() {
        awog awogVar = this.Y;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.Y);
        }
        Future future = this.w;
        if (future == null || future.isDone()) {
            return;
        }
        this.w.cancel(false);
    }

    private final void B() {
        if (E()) {
            return;
        }
        int i = 7;
        this.X = this.M.U(new hsh(i)).aC().i(new acrn(1)).an(new igo(this, i), new hqc(16));
    }

    private final void C() {
        if (G() || F()) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        this.Z = p(b, this.Q).ai(new igo(this, 2), new hqc(16));
    }

    private final void D() {
        A();
        this.Y = p(c, this.s).ai(new igo(this, 6), new hqc(16));
    }

    private final boolean E() {
        awog awogVar = this.X;
        return (awogVar == null || awogVar.iQ()) ? false : true;
    }

    private final boolean F() {
        Future future = this.x;
        return (future == null || future.isDone()) ? false : true;
    }

    private final boolean G() {
        awog awogVar = this.Z;
        return (awogVar == null || awogVar.iQ()) ? false : true;
    }

    private final boolean H() {
        return this.ab.k(45918315L, false);
    }

    private final boolean I() {
        if (!this.ab.k(45895552L, false)) {
            return false;
        }
        aamp aampVar = this.T;
        return aampVar.u() && ((abiq) this.S.jg()).F(aampVar.e().k());
    }

    public static boolean y(acen acenVar) {
        alac alacVar;
        return (acenVar.n() == null || (alacVar = acenVar.n().b) == null || !alacVar.c(ixf.a)) ? false : true;
    }

    private final void z() {
        if (E()) {
            axmw.f((AtomicReference) this.X);
        }
        if (x()) {
            awpj.c((AtomicReference) this.t);
        }
        if (w()) {
            this.u.cancel(false);
        }
    }

    @Override // defpackage.ifd
    public final void a() {
        if (H()) {
            k();
        }
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        B();
    }

    @Override // defpackage.ifd
    public final void f(byte[] bArr) {
        if (bArr != null) {
            this.p.add(bArr);
        }
    }

    @Override // defpackage.ign
    public final ListenableFuture g(ihd ihdVar) {
        ListenableFuture a2 = this.m.a();
        igp igpVar = new igp(this, ihdVar, 0);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
        int i = aifs.c;
        ScheduledExecutorService scheduledExecutorService = this.l;
        aifq aifqVar = new aifq(a2, aigbVar);
        a2.addListener(aifqVar, MoreExecutors.c(scheduledExecutorService, aifqVar));
        hxz hxzVar = new hxz(this, 2);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(hxzVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        aifqVar.addListener(new aihk(aifqVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        return aifqVar;
    }

    @Override // defpackage.ign
    public final ListenableFuture h() {
        hzy hzyVar = this.J;
        ListenableFuture e = aifs.e(((qvn) hzyVar.a).c(), agza.a(new hxb(hzyVar, 19)), MoreExecutors.directExecutor());
        return aiql.s(e).a(agza.j(new hst(e, 5)), MoreExecutors.directExecutor());
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 1248) != 0) {
            ahuz ahuzVar = ahvq.a;
            D();
        }
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        ahuz ahuzVar = ahvq.a;
        igv igvVar = this.m;
        igvVar.c();
        ifh ifhVar = this.h;
        int hJ = ifhVar.hJ(1);
        int hJ2 = ifhVar.hJ(0);
        if (hJ <= 0) {
            hJ2 = -1;
        }
        igvVar.f(i2, hJ2);
    }

    @Override // defpackage.ign
    public final awmz i() {
        return this.P.P();
    }

    @Override // defpackage.ign
    public final void j() {
        r();
        if (((wiy) this.o.jg()).l(58, 45913537L, false)) {
            this.n.c();
        }
    }

    @Override // defpackage.ign
    public final void k() {
        if (H()) {
            if (G()) {
                awpj.c((AtomicReference) this.Z);
            }
            if (F()) {
                this.x.cancel(false);
            }
        }
        this.q.clear();
        this.r.clear();
        this.B = null;
        if (H()) {
            this.J.j(ajpe.a);
        }
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        B();
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        B();
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        B();
    }

    @Override // defpackage.ign
    public final void m() {
        adas i;
        ahuz ahuzVar = ahvq.a;
        if (!this.aa) {
            int i2 = 1;
            this.aa = true;
            awof awofVar = this.O;
            int i3 = 5;
            int i4 = 16;
            int i5 = 0;
            if (awofVar.a() == 0) {
                acqg acqgVar = this.N;
                int i6 = 3;
                awofVar.f(((awmz) acqgVar.ao().t).H(new hrq(10)).p().i(new acrn(i2)).an(new hyj(this, 20), new hqc(i4)), acqgVar.P().an(new igo(this, i2), new hqc(i4)), acqgVar.R().x(new hsh(i3)).i(new acrn(i2)).an(new igo(this, i5), new hqc(i4)));
                if (this.I.m()) {
                    awofVar.d(acqgVar.J().H(new hrq(11)).x(new hsh(6)).L((awnu) this.s.jg()).am(new igo(this, i6)));
                }
            }
            avrw avrwVar = this.e;
            ((acdy) avrwVar.jg()).q(this);
            ((acdy) avrwVar.jg()).d.iv(this);
            this.h.p = this;
            awog awogVar = this.V;
            if (awogVar != null && !awogVar.iQ()) {
                axmw.f((AtomicReference) this.V);
            }
            this.V = this.H.c().i(new acrn(i2)).an(new igo(this, 4), new hqc(i4));
            this.i.w(this);
            this.W = this.K.g().H(new hrq(12)).L((awnu) this.s.jg()).am(new igo(this, i3));
            if (!((acdy) avrwVar.jg()).d.isEmpty()) {
                if (this.F != null) {
                    List o = ((acdy) avrwVar.jg()).o(0);
                    if (o.size() == this.F.a.size()) {
                        while (i5 < o.size()) {
                            if (((ibw) o.get(i5)).t().equals(((ibw) this.F.a.get(i5)).t())) {
                                i5++;
                            }
                        }
                    }
                }
                B();
                D();
                if (!I() && (i = ((acqd) this.L.jg()).i()) != null) {
                    this.m.i(i.a());
                }
            }
        }
        this.F = null;
    }

    @Override // defpackage.ign
    public final void n() {
        if (!this.aa) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        this.O.c();
        avrw avrwVar = this.e;
        ((acdy) avrwVar.jg()).s(this);
        ((acdy) avrwVar.jg()).d.n(this);
        this.h.p = null;
        awog awogVar = this.W;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.W);
        }
        awog awogVar2 = this.V;
        if (awogVar2 != null && !awogVar2.iQ()) {
            axmw.f((AtomicReference) this.V);
        }
        z();
        q();
        v();
        this.aa = false;
        this.F = null;
    }

    public final ListenableFuture o(List list) {
        if (list == null) {
            return new aiht(new ArrayList());
        }
        ArrayList G = ahxw.G(new ahon(list, new bqh(14)));
        ListenableFuture b2 = this.R.b((List) Collection.EL.stream(G).filter(new hvy(14)).map(new iek(7)).collect(Collectors.toCollection(new hxr(4))));
        idh idhVar = new idh(8);
        ScheduledExecutorService scheduledExecutorService = this.l;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), idhVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(b2, agyxVar);
        b2.addListener(aifrVar, MoreExecutors.c(scheduledExecutorService, aifrVar));
        aifr aifrVar2 = new aifr(aifrVar, new agyx(agwj.d(false), new hxb(G, 18)));
        aifrVar.addListener(aifrVar2, MoreExecutors.c(scheduledExecutorService, aifrVar2));
        return aifrVar2;
    }

    public final awnj p(long j, avrw avrwVar) {
        return awnj.ae(j, TimeUnit.MILLISECONDS, (awnu) this.Q.jg()).R((awnu) avrwVar.jg());
    }

    public final void q() {
        Future future = this.v;
        if (future == null || future.isDone()) {
            return;
        }
        this.v.cancel(false);
    }

    public final void r() {
        ahuz ahuzVar = ahvq.a;
        this.p.clear();
        k();
        this.C = null;
        z();
        A();
        q();
        Future future = this.y;
        if (future != null) {
            future.cancel(false);
        }
        this.m.b();
        this.D = apaf.a;
        this.P.c(new igf());
        this.F = null;
    }

    public final void s(ajjv ajjvVar) {
        this.r.add(ajjvVar);
        C();
    }

    public final void t(ajjv ajjvVar) {
        this.q.add(ajjvVar);
        C();
    }

    public final void u() {
        Handler handler = this.U;
        handler.removeCallbacksAndMessages(null);
        adas i = ((acqd) this.L.jg()).i();
        if (i != null) {
            if (!I()) {
                this.m.i(i.a());
            }
            handler.postDelayed(new ico(this, 6), d);
        }
    }

    public final void v() {
        this.U.removeCallbacksAndMessages(null);
    }

    public final boolean w() {
        Future future = this.u;
        return (future == null || future.isDone()) ? false : true;
    }

    public final boolean x() {
        awog awogVar = this.t;
        return (awogVar == null || awogVar.iQ()) ? false : true;
    }
}
