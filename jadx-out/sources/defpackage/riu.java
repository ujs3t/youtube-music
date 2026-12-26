package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.Size;
import j$.time.Duration;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class riu implements riq {
    public static final /* synthetic */ int h = 0;
    private static final zvo i = new zvo("riu");
    private Size a;
    public qyl b;
    public final ris c;
    protected final rns d;
    public final int e;
    public Runnable f;
    public ril g;

    public riu(qyl qylVar, ris risVar, rns rnsVar, int i2) {
        this.b = qylVar;
        this.c = risVar;
        this.d = rnsVar;
        this.a = risVar.n();
        this.e = Math.min(i2, risVar.p().f);
    }

    private final rip h() {
        ril rilVar = this.g;
        rilVar.getClass();
        if (!rilVar.d().isDone()) {
            return rip.a;
        }
        try {
            ril rilVar2 = this.g;
            rilVar2.getClass();
            aiql.G(rilVar2.d());
            return null;
        } catch (ExecutionException e) {
            rff rffVar = new rff(i, rfg.c);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("LiveRenderer failed to start up.", new Object[0]);
            ris risVar = this.c;
            toa a = qyg.a();
            a.c = e;
            a.e = new qyd(this.b.a, 1);
            risVar.a(a.e());
            return rip.c;
        }
    }

    private final Duration j() {
        return this.c.p().e ? f() : Duration.ZERO;
    }

    private final void k(Duration duration) {
        ril rilVar = this.g;
        rilVar.getClass();
        rilVar.g = duration;
        if (h() != null) {
            if (rilVar.h == null) {
                rilVar.h = this.c.s().d(rilVar.d(), new rde(rilVar, 4));
            }
        } else {
            rks rksVar = rilVar.f;
            if (rksVar == null || !rksVar.f(duration)) {
                rilVar.a(duration);
            }
        }
    }

    private final boolean l() {
        ris risVar = this.c;
        if (((qxv) risVar.p().a).ao && d() && risVar.p().n) {
            qxx qxxVar = risVar.p().a;
            if (risVar.v().e >= 3) {
                return true;
            }
        }
        return false;
    }

    private final int t(Duration duration) {
        int i2;
        if (this.b.jn()) {
            Duration minus = this.b.c.minus(j());
            Duration b = this.b.b();
            Duration plus = b.plus(j());
            ris risVar = this.c;
            if (!((qxv) risVar.p().a).w) {
                plus = plus.plus(risVar.x());
            }
            i2 = duration.compareTo(minus) < 0 ? 1 : duration.compareTo(this.b.c) < 0 ? 2 : duration.compareTo(b) < 0 ? 3 : duration.compareTo(plus) < 0 ? 4 : 5;
        } else {
            i2 = 6;
        }
        if (i2 != 2 && i2 != 3 && i2 != 4) {
            ril rilVar = this.g;
            if (rilVar == null) {
                return i2;
            }
            try {
                rilVar.close();
            } catch (Exception e) {
                rff rffVar = new rff(i, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to close the LiveRenderer.", new Object[0]);
            }
            this.g = null;
            return i2;
        }
        if (this.g != null) {
            return i2;
        }
        try {
            new rff(i, rfg.a).a("Renderer going live at %s", duration);
            ril g = g();
            this.g = g;
            Runnable runnable = this.f;
            if (runnable == null) {
                return i2;
            }
            g.e(runnable);
            return i2;
        } catch (Exception e2) {
            rff rffVar2 = new rff(i, rfg.e);
            rffVar2.a = e2;
            rffVar2.c();
            rffVar2.a("Failed to create the LiveRenderer.", new Object[0]);
            return 6;
        }
    }

    protected void c(rjt rjtVar) {
        rjtVar.z(((qyx) this.b.b).a);
        rjtVar.w(this.b.a);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ril rilVar = this.g;
        if (rilVar != null) {
            rilVar.close();
            this.g = null;
        }
    }

    protected boolean d() {
        return false;
    }

    public synchronized boolean e(qyl qylVar, Duration duration) {
        boolean z;
        qyl qylVar2 = this.b;
        this.b = qylVar;
        rnl b = this.d.b(qylVar2, qylVar, true != l() ? 1 : 2);
        ril rilVar = this.g;
        boolean i2 = i(b);
        boolean z2 = rilVar != null;
        if (i2 && z2) {
            try {
                ril rilVar2 = this.g;
                rilVar2.getClass();
                rilVar2.close();
                this.g = null;
            } catch (Exception e) {
                rff rffVar = new rff(i, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to close the LiveRenderer.", new Object[0]);
            }
            if (t(duration) == 3) {
                z = true;
                return z;
            }
            z = false;
            return z;
        }
        boolean z3 = (b.b(rnk.a) || b.b(rnk.b)) && (t(duration) == 3 || z2);
        Size size = this.a;
        ris risVar = this.c;
        if (!size.equals(risVar.n())) {
            this.a = risVar.n();
            b.a(rnk.x);
        }
        if (b.b(rnk.h) || b.b(rnk.x) || b.b(rnk.i) || b.b(rnk.j) || b.b(rnk.k) || b.b(rnk.l)) {
            z3 = true;
        }
        ril rilVar3 = this.g;
        if (rilVar3 == null || !z2) {
            return z3;
        }
        if (rilVar3.e.isPresent()) {
            boolean z4 = ((rla) rilVar3.e.get()).j(o()).a;
            if (z4) {
                b.a(rnk.u);
            }
            z3 |= z4;
        }
        return rilVar3.b(b) || z3;
    }

    protected abstract Duration f();

    protected abstract ril g();

    protected boolean i(rnl rnlVar) {
        return false;
    }

    @Override // defpackage.rit
    /* renamed from: jq */
    public final /* synthetic */ rir ju(Duration duration) {
        return ju(duration);
    }

    @Override // defpackage.riq
    public final synchronized Duration jr() {
        qyl qylVar;
        qylVar = this.b;
        return qylVar.c.plus(qylVar.d);
    }

    @Override // defpackage.riq
    public final synchronized Duration js() {
        return this.b.c;
    }

    @Override // defpackage.riq
    public final synchronized void jt(Duration duration) {
        int t = t(duration) - 1;
        if (t == 1) {
            k(this.b.c);
        } else {
            if (t != 2) {
                return;
            }
            k(duration);
        }
    }

    public final int m(Duration duration) {
        ris risVar = this.c;
        if (!risVar.p().d) {
            return 0;
        }
        risVar.p();
        return ((int) Math.ceil((aiet.a(risVar.x()) * (risVar.p().c - 1)) / aiet.a(duration))) + 1;
    }

    protected List n() {
        return this.b.jm();
    }

    protected final List o() {
        List n = n();
        return l() ? nsp.f(n) : n;
    }

    protected void p(Duration duration) {
        rff rffVar = new rff(i, rfg.c);
        rffVar.c();
        rffVar.a("Recreating live renderer at %s", duration);
        try {
            ril rilVar = this.g;
            if (rilVar != null) {
                rilVar.close();
                this.g = null;
            }
        } catch (Exception e) {
            rff rffVar2 = new rff(i, rfg.e);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Failed to close the LiveRenderer.", new Object[0]);
        }
        jt(duration);
    }

    public final void q(rjt rjtVar, rnv rnvVar, Duration duration) {
        ris risVar = this.c;
        Size n = risVar.n();
        Matrix h2 = nsr.h(rnvVar.l(), rnvVar.n(duration), rnvVar.e(duration), rnvVar.k(duration), rjtVar.l().isPresent() ? ((Size) rjtVar.l().get()).getWidth() : rjtVar.getWidth(), rjtVar.l().isPresent() ? ((Size) rjtVar.l().get()).getHeight() : rjtVar.getHeight(), n.getWidth(), n.getHeight(), rnvVar.o());
        rjtVar.x(h2);
        if (rjtVar.l().isEmpty()) {
            RectF l = rnvVar.l();
            rnvVar.p();
            rjtVar.getWidth();
            rjtVar.getHeight();
            ahxw.bz(a.aj(0.0d), "cropRotationDegrees must be finite: %s", Double.valueOf(0.0d));
            rjtVar.c.c = nsr.c(l);
        }
        rjtVar.y(nsr.f(h2, risVar.n()));
        rjtVar.u(rnvVar.g(duration));
        rjtVar.z(rnvVar.i());
        rjtVar.c.g = l() ? nsp.e(n()) : null;
    }

    protected boolean r() {
        return false;
    }

    @Override // defpackage.rit
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public final synchronized rip ju(Duration duration) {
        rip h2;
        int t = t(duration) - 1;
        if (t != 2) {
            h2 = (t == 3 || t == 4) ? rip.b : rip.c;
        } else {
            h2 = h();
            if (h2 == null) {
                ril rilVar = this.g;
                rilVar.getClass();
                h2 = rilVar.c(duration);
                int ordinal = h2.d.ordinal();
                if (ordinal == 0) {
                    c(h2.a());
                } else if (ordinal == 2 && r()) {
                    p(duration);
                }
            }
        }
        return h2;
    }

    protected riu(qyl qylVar, ris risVar, int i2) {
        this(qylVar, risVar, rns.a, i2);
    }

    protected riu(qyl qylVar, ris risVar) {
        this(qylVar, risVar, rns.a, 0);
    }
}
