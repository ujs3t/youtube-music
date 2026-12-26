package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.research.aimatter.drishti.DrishtiCache;
import j$.util.Optional;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlm extends rli implements rmm, rlx {
    public static final zvo p = new zvo("rlm");
    public final rnf c;
    public final qyc d;
    public final rlz e;
    public final Optional f;
    public Optional g;
    public Optional h;
    public ListenableFuture i;
    public String j;
    public String n;
    public String o;
    private final rda q;
    private final AtomicBoolean r;

    public rlm(rng rngVar, rnf rnfVar, rda rdaVar, rjo rjoVar, DrishtiCache drishtiCache, Optional optional, Optional optional2, qxx qxxVar, rln rlnVar, qyc qycVar) {
        super(rngVar);
        this.r = new AtomicBoolean(false);
        this.g = Optional.empty();
        this.h = Optional.empty();
        this.i = aiht.a;
        this.c = rnfVar;
        this.q = rdaVar;
        this.d = qycVar;
        this.f = optional2;
        rlv h = rlz.h();
        h.d(rjoVar.a);
        h.b(drishtiCache);
        h.c(optional);
        h.b = this;
        h.c = optional2;
        h.d = qxxVar;
        h.e = rlnVar;
        h.h = rnfVar;
        rlz a = h.a();
        this.e = a;
        a.b(new rkv(this, 2));
        a.a = new rkw(this, 2);
    }

    @Override // defpackage.rli, defpackage.rku, java.lang.AutoCloseable
    public final void close() {
        if (this.r.getAndSet(true)) {
            rff rffVar = new rff(p, rfg.c);
            rffVar.a = new Exception();
            rffVar.c();
            rffVar.a("TransitionTextureProcessor calling close multiple times, ignoring.", new Object[0]);
            return;
        }
        synchronized (this) {
            super.close();
        }
        this.e.close();
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).i();
        }
    }

    @Override // defpackage.rlx
    public final void h(String str) {
        rff rffVar = new rff(p, rfg.c);
        rffVar.c();
        rffVar.a("TransitionTextureProcessor onFrameError: %s", str);
        qyc qycVar = this.d;
        if (qycVar == null || !this.g.isPresent()) {
            return;
        }
        toa a = qyg.a();
        a.b = str;
        a.e = new qyf(((qzf) this.g.get()).c, 3);
        ((rht) qycVar).E(a.e());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, rda] */
    public final ListenableFuture i(Optional optional) {
        rda rdaVar = this.q;
        rdaVar.getClass();
        Optional b = true != optional.isPresent() ? optional : new rid(rdaVar, 4).a.b((qzf) optional.get());
        rnf rnfVar = this.c;
        return rnfVar.a(rnfVar.f((Collection) (true != b.isPresent() ? b : Optional.ofNullable(ahne.q(b.get()))).orElse(ahsj.a), new glh(this, b, optional, 18)), Exception.class, new rde(this, 6));
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
        this.e.k(rjtVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003d  */
    @Override // defpackage.rli
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(rjt rjtVar) {
        rll rllVar;
        Optional ofNullable;
        avdl avdlVar;
        rll rllVar2 = rjtVar.f;
        boolean z = false;
        if (rllVar2 != null) {
            if (rll.class.isInstance(rllVar2)) {
                rllVar = rjtVar.f;
                rjtVar.f = null;
                ofNullable = Optional.ofNullable(rllVar);
                ref refVar = new ref(this, 15);
                if (true == ofNullable.isPresent()) {
                    rll rllVar3 = (rll) ofNullable.get();
                    rlm rlmVar = (rlm) refVar.a;
                    if (rlmVar.j != null && rlmVar.n != null) {
                        z = true;
                    }
                    ahxw.bu(z);
                    rlz rlzVar = rlmVar.e;
                    rlzVar.q(rlmVar.j, rllVar3.c);
                    rlzVar.q(rlmVar.n, rllVar3.d);
                    String str = rlmVar.o;
                    if (str != null && (avdlVar = rllVar3.e) != null) {
                        rlzVar.r(str, avdlVar);
                    }
                }
                this.e.a(rjtVar);
            }
            rff rffVar = new rff(rjt.g, rfg.a);
            rffVar.c();
            rffVar.a("Could not consume packet of type %s", "rll");
        }
        rllVar = null;
        ofNullable = Optional.ofNullable(rllVar);
        ref refVar2 = new ref(this, 15);
        if (true == ofNullable.isPresent()) {
        }
        this.e.a(rjtVar);
    }

    @Override // defpackage.rmm
    public final void m() {
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((rfs) optional.get()).f(Optional.empty());
        }
    }
}
