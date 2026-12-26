package defpackage;

import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tun {
    public final Executor a;
    public final twe b;
    public final tts c;
    public final tpe d;
    public final tph e;
    public final ttq f;
    public tur g;
    public final tyz h;
    public volatile boolean i = false;
    public volatile boolean j = false;
    public volatile boolean k = false;
    public final tum l;
    private final axpa m;
    private volatile boolean n;
    private final tsx o;

    public tun(Executor executor, twe tweVar, tts ttsVar, tpe tpeVar, String str, tyz tyzVar, tsx tsxVar, axpa axpaVar) {
        this.a = new aiii(executor);
        this.b = tweVar;
        this.c = ttsVar;
        this.d = tpeVar;
        tph tphVar = new tph();
        this.e = tphVar;
        this.h = tyzVar;
        this.o = tsxVar;
        this.m = axpaVar;
        this.g = thd.n(tweVar, ttsVar);
        tta ttaVar = (tta) ttsVar;
        tnt tntVar = ttaVar.f;
        tntVar.getClass();
        this.f = new ttq(tphVar, tntVar, ttaVar.g, str, new osb(ttsVar, 4));
        this.l = new tum(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r13v2, types: [tpq] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    final tpd a() {
        twe tweVar = this.b;
        final int i = 1;
        ahxw.bE(!tweVar.I(), "streaming request caching not implemented");
        ahxw.bE(tweVar.L(), "streaming requires async parsing");
        final tpq tpqVar = 0;
        tpqVar = 0;
        tpqVar = 0;
        try {
            c(tweVar.u());
            tum tumVar = this.l;
            twe tweVar2 = this.b;
            tumVar.b = tumVar.a.a(tweVar2);
            try {
                Map q = thd.q(tweVar2, null);
                byte[] ag = tweVar2.ag();
                tug tugVar = new tug(this);
                tts ttsVar = this.c;
                tul tulVar = ttsVar.C() ? (tul) this.m.jg() : null;
                if (tulVar != null && !this.k && !this.b.F()) {
                    tpqVar = tulVar.a();
                }
                twe tweVar3 = this.b;
                final UrlRequest y = thd.y(tweVar3, q, ag, ttsVar, this.f, this.e, tugVar, this.h, this.o, tpqVar);
                if (this.i) {
                    this.g = thd.n(tweVar3, ttsVar);
                } else {
                    thd.u(tweVar3);
                }
                ((tta) ttsVar).m.c();
                this.n = true;
                this.g.i(new tup() { // from class: tui
                    @Override // defpackage.tup
                    public final void a(int i2) {
                        tpq tpqVar2 = tpqVar;
                        if (tpqVar2 != null) {
                            tun tunVar = tun.this;
                            if (!tunVar.k && !tunVar.b.F()) {
                                tpqVar2.a();
                            }
                        }
                        y.cancel();
                    }
                });
                if (tulVar != null && tpqVar != 0) {
                    tulVar.d(tpqVar, tweVar3.u(), true);
                }
                y.start();
                return new tpd() { // from class: tuj
                    @Override // defpackage.tpd
                    public final void a() {
                        tun.this.k = true;
                        y.cancel();
                    }
                };
            } catch (tus e) {
                if (thd.v(this.b, e)) {
                    return a();
                }
                this.a.execute(agza.i(new tjm(this, e, 10, tpqVar)));
                final int i2 = 0;
                return new tpd() { // from class: tuh
                    @Override // defpackage.tpd
                    public final void a() {
                    }
                };
            }
        } catch (tww e2) {
            this.a.execute(agza.i(new tjm(this, e2, 9, tpqVar)));
            return new tpd() { // from class: tuh
                @Override // defpackage.tpd
                public final void a() {
                }
            };
        }
    }

    public final void b(Exception exc) {
        twe tweVar = this.b;
        thd.r(tweVar);
        if (this.n) {
            ((tta) this.c).m.b();
            this.n = false;
        }
        this.e.a(tweVar.v());
        this.d.b(new twh(tweVar.i(exc instanceof twq ? (twq) exc : new twq(exc))));
        this.f.a();
    }

    public final void c(String str) {
        this.c.z().getClass();
        twx.a(str);
    }

    public final void d() {
        this.g.c();
        this.e.a(this.b.v());
        this.f.a();
        int a = this.g.a();
        this.a.execute(agza.i(new tjm(this, a != 0 ? tuq.a(a) : new CancellationException(), 7, null)));
    }

    public final void e(CronetException cronetException) {
        this.g.d();
        if (this.b.F()) {
            d();
        } else {
            this.a.execute(agza.i(new tjm(this, cronetException, 6, null)));
        }
    }
}
