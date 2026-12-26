package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rif implements riq, rmi {
    public final ris c;
    public Duration d;
    public Size e;
    public rbl f;
    public int g;
    public riq h;
    public riq i;
    public Runnable j;
    rie k;
    private final int n;
    public static final zvo l = new zvo("rif");
    private static final Duration m = Duration.ofMillis(500);
    public static final Duration a = Duration.ofMillis(50);
    public static final Duration b = aiet.b(1);

    public rif(rbl rblVar, int i, ris risVar) {
        this.f = rblVar;
        this.g = i;
        this.c = risVar;
        rht rhtVar = (rht) risVar;
        this.e = rhtVar.t;
        this.d = rblVar.b();
        this.n = Math.min(rhtVar.r.f, 3);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rie rieVar = this.k;
        if (rieVar != null) {
            rieVar.close();
            this.k = null;
        }
        riq riqVar = this.h;
        if (riqVar != null) {
            riqVar.close();
            this.h = null;
        }
        riq riqVar2 = this.i;
        if (riqVar2 != null) {
            riqVar2.close();
            this.i = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v4 */
    public final boolean e(Duration duration) {
        int i;
        boolean z;
        boolean z2;
        rif rifVar = this;
        duration.getClass();
        Duration duration2 = rifVar.d;
        ris risVar = rifVar.c;
        if (ahyr.i(duration2.minus(((rht) risVar).r.e ? m : Duration.ZERO), duration)) {
            duration.getClass();
            if (ahyr.l(rifVar.d.plus(rifVar.f.c), duration)) {
                if (rifVar.k == null) {
                    try {
                        new rff(l, rfg.a).a("Renderer going live at %s", duration);
                        rlm rlmVar = new rlm(risVar.t(), ((rht) risVar).z, ((rht) risVar).v, ((rht) risVar).w, ((rht) risVar).I, risVar.j(), risVar.O(), ((rht) risVar).r.a, risVar.r(), risVar);
                        rlk rlkVar = new rlk();
                        int i2 = rko.c;
                        rkm rkmVar = new rkm();
                        rkmVar.a = rifVar.n;
                        rkmVar.b(rlmVar);
                        rkmVar.b(rlkVar);
                        rkmVar.c = ((qxv) ((rht) risVar).r.a).c;
                        rkmVar.d = ((rht) risVar).r.a;
                        rko a2 = rkmVar.a();
                        a2.g = rifVar.j;
                        rmn rmnVar = new rmn(((rht) risVar).r.b, rifVar.f.c, 1);
                        rmnVar.b = rlmVar;
                        rmnVar.d((Duration) ahak.w(duration.minus(rifVar.d), Duration.ZERO));
                        z = true;
                        i = 0;
                        try {
                            rmj rmjVar = new rmj(((rht) risVar).l, rifVar.f.b, rmnVar, risVar.t(), rifVar, ((rht) risVar).r.a, risVar);
                            try {
                                a2.i(rmjVar);
                                rmjVar.e.e(new qpy(rmjVar, ((rht) risVar).w, 15, null));
                                rifVar = this;
                                try {
                                    rie rieVar = new rie(rifVar, rmjVar, a2, rlmVar, rlkVar);
                                    rieVar.b(rifVar.f, rifVar.g, ((rht) risVar).t);
                                    rifVar.k = rieVar;
                                    z2 = i;
                                } catch (RuntimeException e) {
                                    e = e;
                                    rff rffVar = new rff(l, rfg.e);
                                    rffVar.a = e;
                                    rffVar.c();
                                    rffVar.a("Failed to create the LiveRenderer.", new Object[i]);
                                    ris risVar2 = rifVar.c;
                                    toa a3 = qyg.a();
                                    a3.c = e;
                                    a3.e = new qyf(rifVar.f.b, 2);
                                    ((rht) risVar2).E(a3.e());
                                    return i;
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                rifVar = this;
                            }
                        } catch (RuntimeException e3) {
                            e = e3;
                            rifVar = rifVar;
                        }
                    } catch (RuntimeException e4) {
                        e = e4;
                        i = 0;
                    }
                } else {
                    z = true;
                    z2 = false;
                }
                duration.getClass();
                if (ahyr.i(rifVar.d.minus(a), duration)) {
                    rie rieVar2 = rifVar.k;
                    rieVar2.getClass();
                    if (!rieVar2.c) {
                        rmj rmjVar2 = rieVar2.a;
                        synchronized (rmjVar2.b) {
                            ahxw.bE((rmjVar2.o == null || rmjVar2.r == 0) ? z2 : z, "Calling start before configuring the source.");
                            rmjVar2.k = z;
                            rmjVar2.l = z2;
                        }
                        rieVar2.c = z;
                    }
                }
                duration.getClass();
                return ahyr.i(rifVar.d, duration);
            }
        }
        rie rieVar3 = rifVar.k;
        if (rieVar3 == null) {
            return false;
        }
        try {
            rieVar3.close();
        } catch (Exception e5) {
            rff rffVar2 = new rff(l, rfg.e);
            rffVar2.a = e5;
            rffVar2.c();
            rffVar2.a("Failed to close the LiveRenderer.", new Object[0]);
        }
        rifVar.k = null;
        return false;
    }

    @Override // defpackage.rit
    /* renamed from: f, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final rip ju(Duration duration) {
        if (e(duration)) {
            rie rieVar = this.k;
            rieVar.getClass();
            rko rkoVar = rieVar.b;
            rip h = rkoVar.h(duration);
            return !h.b() ? rkoVar.g() ? rip.c : rip.a : h;
        }
        Optional ofNullable = Optional.ofNullable(this.i);
        hoo hooVar = new hoo(duration, 20);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((riq) ofNullable.get()).ju((Duration) hooVar.a));
        }
        rip ripVar = rip.c;
        rip ripVar2 = (rip) ofNullable.orElse(ripVar);
        Optional ofNullable2 = Optional.ofNullable(this.h);
        rid ridVar = new rid(duration, 1);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((riq) ofNullable2.get()).ju((Duration) ridVar.a));
        }
        rip ripVar3 = (rip) ofNullable2.orElse(ripVar);
        rin rinVar = ripVar2.d;
        rin rinVar2 = rin.d;
        if (!rinVar.equals(rinVar2)) {
            return ripVar2;
        }
        if (!ripVar3.d.equals(rinVar2)) {
            return ripVar3;
        }
        duration.getClass();
        return ahyr.l(this.d, duration) ? ripVar : rip.b;
    }

    @Override // defpackage.riq
    public final Duration jr() {
        Optional ofNullable = Optional.ofNullable(this.h);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((riq) ofNullable.get()).jr());
        }
        Duration duration = (Duration) ofNullable.orElse(Duration.ZERO);
        Optional ofNullable2 = Optional.ofNullable(this.i);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((riq) ofNullable2.get()).jr());
        }
        return (Duration) ahak.w(duration, (Duration) ofNullable2.orElse(Duration.ZERO));
    }

    @Override // defpackage.riq
    public final Duration js() {
        Optional ofNullable = Optional.ofNullable(this.h);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((riq) ofNullable.get()).js());
        }
        Duration duration = (Duration) ofNullable.orElse(Duration.ZERO);
        Optional ofNullable2 = Optional.ofNullable(this.i);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((riq) ofNullable2.get()).js());
        }
        return (Duration) ahak.x(duration, (Duration) ofNullable2.orElse(Duration.ZERO));
    }

    @Override // defpackage.riq
    public final void jt(Duration duration) {
        riq riqVar = this.h;
        if (riqVar != null) {
            riqVar.jt(duration);
        }
        riq riqVar2 = this.i;
        if (riqVar2 != null) {
            riqVar2.jt(duration);
        }
        e(duration);
        rie rieVar = this.k;
        if (rieVar != null) {
            rieVar.a();
            rieVar.b.d();
            duration.getClass();
            if (ahyr.l(rieVar.d.d.minus(a), duration)) {
                rmj rmjVar = rieVar.a;
                Object obj = rmjVar.b;
                Duration duration2 = Duration.ZERO;
                synchronized (obj) {
                    rmjVar.d.d(duration2);
                }
                return;
            }
            rmj rmjVar2 = rieVar.a;
            Comparable w = ahak.w(duration.minus(rieVar.d.d), Duration.ZERO);
            synchronized (rmjVar2.b) {
                rmjVar2.d.d((Duration) w);
                rmjVar2.l = false;
            }
            rieVar.c = true;
        }
    }
}
