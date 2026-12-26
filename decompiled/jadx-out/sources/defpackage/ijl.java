package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijl {
    public final axpa a;
    public final acpv b;
    public final yoi f;
    public final wiy g;
    public final cj h;
    private final awnu i;
    private final awnu j;
    private final aiew l;
    private awog m;
    public boolean c = false;
    private Optional n = Optional.empty();
    public final iet d = new ijk(this, 0);
    public final ykz e = new yfv(this, 1);
    private final axnq k = new axnq(ijj.a);

    public ijl(awnu awnuVar, awnu awnuVar2, axpa axpaVar, acpv acpvVar, cj cjVar, aiew aiewVar, yoi yoiVar, wiy wiyVar) {
        this.i = awnuVar;
        this.j = awnuVar2;
        this.a = axpaVar;
        this.b = acpvVar;
        this.h = cjVar;
        this.l = aiewVar;
        this.f = yoiVar;
        this.g = wiyVar;
    }

    public final ijj a() {
        ijj ijjVar = (ijj) this.k.aH();
        return ijjVar == null ? ijj.a : ijjVar;
    }

    public final awmz b() {
        return this.k.N();
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [j$.time.temporal.Temporal, java.lang.Object] */
    public final Duration c() {
        ijj a = a();
        if (a != ijj.b) {
            if (a != ijj.c) {
                return Duration.ZERO;
            }
            axpa axpaVar = this.a;
            return Duration.ofMillis((long) ((adaw.a(((acqd) axpaVar.jg()).i()) - (((acqd) axpaVar.jg()).j() == null ? 0L : ((acqd) axpaVar.jg()).j().a())) / ((acqd) axpaVar.jg()).a()));
        }
        if (this.n.isEmpty()) {
            return Duration.ZERO;
        }
        Instant a2 = this.l.a();
        ?? r4 = this.n.get();
        return ((Instant) r4).isBefore(a2) ? Duration.ZERO : Duration.between(a2, r4);
    }

    public final void d() {
        if (a() == ijj.c) {
            h();
        }
    }

    public final void e() {
        this.n = Optional.empty();
        awog awogVar = this.m;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.m);
        }
        this.h.G(this.d);
        if (this.g.l(105, 45819408L, false)) {
            this.f.d(this.e);
        }
    }

    public final void f(ijj ijjVar) {
        axnq axnqVar = this.k;
        if (axnqVar.aH() != ijjVar) {
            axnqVar.c(ijjVar);
        }
    }

    public final void g(Duration duration) {
        e();
        f(ijj.b);
        this.n = Optional.of(this.l.a().plus(duration));
        this.m = awnj.ae(c().toMillis(), TimeUnit.MILLISECONDS, this.i).R(this.j).ai(new igo(this, 18), new hqc(17));
    }

    public final void h() {
        e();
        f(ijj.a);
    }

    public final boolean i() {
        return this.f.e == null || !this.g.l(105, 45819408L, false);
    }
}
