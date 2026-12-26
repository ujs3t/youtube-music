package defpackage;

import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class eur implements etp, eto {
    public final etq a;
    public final eto b;
    public volatile Object c;
    public volatile etn d;
    private volatile int e;
    private volatile etm f;
    private volatile hez g;

    public eur(etq etqVar, eto etoVar) {
        this.a = etqVar;
        this.b = etoVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esn, java.lang.Object] */
    @Override // defpackage.etp
    public final void a() {
        hez hezVar = this.g;
        if (hezVar != null) {
            hezVar.a.hk();
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [esn, java.lang.Object] */
    @Override // defpackage.eto
    public final void b(erz erzVar, Exception exc, esn esnVar, int i) {
        this.b.b(erzVar, exc, esnVar, this.g.a.g());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [erz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [erz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [erz, java.lang.Object] */
    @Override // defpackage.etp
    public final boolean c() {
        boolean z;
        boolean z2 = false;
        if (this.c != null) {
            Object obj = this.c;
            this.c = null;
            try {
                double d = feh.a;
                SystemClock.elapsedRealtimeNanos();
            } catch (IOException unused) {
            }
            try {
                etq etqVar = this.a;
                esp c = etqVar.c.b().c(obj);
                Object a = c.a();
                ern q = ((bgk) etqVar.c.b().g).q(a.getClass());
                if (q == null) {
                    throw new eqp(a.getClass());
                }
                tzn tznVar = new tzn((Object) q, a, (Object) etqVar.k, (byte[]) null);
                etn etnVar = new etn(this.g.b, etqVar.e);
                evl c2 = etqVar.c();
                c2.c(etnVar, tznVar);
                if (c2.a(etnVar) == null) {
                    try {
                        this.b.d(this.g.b, c.a(), this.g.a, this.g.a.g(), this.g.b);
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        if (!z) {
                            this.g.a.d();
                        }
                        throw th;
                    }
                }
                this.d = etnVar;
                this.f = new etm(Collections.singletonList(this.g.b), etqVar, this);
                this.g.a.d();
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        }
        if (this.f == null || !this.f.c()) {
            this.f = null;
            this.g = null;
            while (!z2) {
                int i = this.e;
                etq etqVar2 = this.a;
                if (i >= etqVar2.e().size()) {
                    return z2;
                }
                List e = etqVar2.e();
                int i2 = this.e;
                this.e = i2 + 1;
                this.g = (hez) e.get(i2);
                if (this.g != null && (etqVar2.l.c(this.g.a.g()) || etqVar2.g(this.g.a.a()))) {
                    this.g.a.f(etqVar2.o, new euq(this, this.g));
                    z2 = true;
                }
            }
            return z2;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [esn, java.lang.Object] */
    @Override // defpackage.eto
    public final void d(erz erzVar, Object obj, esn esnVar, int i, erz erzVar2) {
        this.b.d(erzVar, obj, esnVar, this.g.a.g(), erzVar);
    }

    final boolean e(hez hezVar) {
        hez hezVar2 = this.g;
        return hezVar2 != null && hezVar2 == hezVar;
    }
}
