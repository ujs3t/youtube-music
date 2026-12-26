package defpackage;

import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahuo implements ahuw, ahvw {
    private static final String a = new String();
    public final long b;
    public ahun c;
    public ahve d;
    private final Level e;
    private ahur f;
    private ahwy g;
    private Object[] h;

    protected ahuo(Level level) {
        long b = ahww.b();
        this.c = null;
        this.f = null;
        this.d = null;
        this.g = null;
        this.h = null;
        level.getClass();
        this.e = level;
        this.b = b;
    }

    private final void O(String str, Object... objArr) {
        this.h = objArr;
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            if (obj instanceof ahuj) {
                objArr[i] = ((ahuj) obj).a();
            }
        }
        if (str != a) {
            this.g = new ahwy(a(), str);
        }
        ahyc k = ahww.k();
        if (!k.a()) {
            ahwc m = m();
            ahuz ahuzVar = ahum.h;
            ahyc ahycVar = (ahyc) m.d(ahuzVar);
            if (ahycVar != null && !ahycVar.a()) {
                k = k.a() ? ahycVar : new ahyc(new ahya(k.c, ahycVar.c));
            }
            r(ahuzVar, k);
        }
        ahty c = c();
        try {
            ahyp ahypVar = (ahyp) ahyp.a.get();
            int i2 = ahypVar.b + 1;
            ahypVar.b = i2;
            if (i2 == 0) {
                throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
            }
            try {
                if (i2 <= 100) {
                    c.a.c(this);
                } else {
                    ahty.e("unbounded recursion in log statement", this);
                }
                if (ahypVar != null) {
                    ahypVar.close();
                }
            } finally {
            }
        } catch (RuntimeException e) {
            try {
                c.a.b(e, this);
            } catch (ahvz e2) {
                throw e2;
            } catch (RuntimeException e3) {
                ahty.e(e3.getClass().getName() + ": " + e3.getMessage(), this);
                try {
                    e3.printStackTrace(System.err);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean P() {
        ahus ahusVar;
        ahun ahunVar;
        int i;
        ahur ahurVar = this.f;
        if (ahurVar == null) {
            ahurVar = ahww.g().a(ahuo.class, 1);
            this.f = ahurVar;
        }
        if (ahurVar != ahur.a) {
            ahusVar = this.f;
            ahun ahunVar2 = this.c;
            if (ahunVar2 != null && (i = ahunVar2.b) > 0) {
                ahusVar.getClass();
                for (int i2 = 0; i2 < i; i2++) {
                    if (ahum.f.equals(ahunVar2.c(i2))) {
                        Object e = ahunVar2.e(i2);
                        ahusVar = e instanceof ahux ? ((ahux) e).b() : new ahvi(ahusVar, e);
                    }
                }
            }
        } else {
            ahusVar = null;
        }
        boolean b = b(ahusVar);
        ahve ahveVar = this.d;
        if (ahveVar == null) {
            return b;
        }
        ahvd ahvdVar = (ahvd) ahvd.a.b(ahusVar, this.c);
        int incrementAndGet = ahvdVar.c.incrementAndGet();
        int i3 = -1;
        if (ahveVar != ahve.c && ahvdVar.b.compareAndSet(false, true)) {
            try {
                ahveVar.a();
                ahvdVar.b.set(false);
                ahvdVar.c.addAndGet(-incrementAndGet);
                i3 = (-1) + incrementAndGet;
            } catch (Throwable th) {
                ahvdVar.b.set(false);
                throw th;
            }
        }
        if (b && i3 > 0 && (ahunVar = this.c) != null) {
            ahunVar.f(ahum.e, Integer.valueOf(i3));
        }
        return (b ? 1 : 0) & ((~i3) >>> 31);
    }

    @Override // defpackage.ahuw
    public final void A(String str, Object obj, int i) {
        if (P()) {
            O(str, obj, Integer.valueOf(i));
        }
    }

    @Override // defpackage.ahuw
    public final void B(String str, Object obj, Object obj2) {
        if (P()) {
            O(str, obj, obj2);
        }
    }

    @Override // defpackage.ahuw
    public final void C(String str, Object obj, boolean z) {
        if (P()) {
            O(str, obj, Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ahuw
    public final void D(String str, boolean z, boolean z2) {
        if (P()) {
            O(str, Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    @Override // defpackage.ahuw
    public final void E(String str, Object obj, Object obj2, Object obj3) {
        if (P()) {
            O(str, obj, obj2, obj3);
        }
    }

    @Override // defpackage.ahuw
    public final void F(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        if (P()) {
            O(str, obj, obj2, obj3, obj4);
        }
    }

    @Override // defpackage.ahuw
    public final void G(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (P()) {
            O(str, obj, obj2, obj3, obj4, obj5);
        }
    }

    @Override // defpackage.ahuw
    public final void H(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        if (P()) {
            O(str, obj, obj2, obj3, obj4, obj5, obj6);
        }
    }

    @Override // defpackage.ahuw
    public final void I(String str, Object[] objArr) {
        if (P()) {
            O(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.ahvw
    public final boolean J() {
        return this.c != null && Boolean.TRUE.equals(this.c.d(ahum.g));
    }

    @Override // defpackage.ahvw
    public final Object[] K() {
        if (this.g == null) {
            throw new IllegalStateException("cannot get arguments unless a template context exists");
        }
        Object[] objArr = this.h;
        if (objArr != null) {
            return objArr;
        }
        throw new IllegalStateException("cannot get arguments before calling log()");
    }

    @Override // defpackage.ahuw
    public final void L() {
        if (J()) {
            return;
        }
        c().f(this.e);
    }

    @Override // defpackage.ahuw
    public final void M(Object obj) {
        if (P()) {
            O("Restored storage reference %d for forced same-version thread %s.", 1L, obj);
        }
    }

    @Override // defpackage.ahuw
    public final void N(Object obj, long j) {
        if (P()) {
            O("Received a local time that didn't match what's in the timeline. localTime: %s, cumulativeCpnTime: %d", obj, Long.valueOf(j));
        }
    }

    protected abstract ahyk a();

    protected boolean b(ahus ahusVar) {
        throw null;
    }

    protected abstract ahty c();

    protected abstract ahuw d();

    @Override // defpackage.ahvw
    public final long e() {
        return this.b;
    }

    @Override // defpackage.ahvw
    public final ahur f() {
        ahur ahurVar = this.f;
        if (ahurVar != null) {
            return ahurVar;
        }
        throw new IllegalStateException("cannot request log site information prior to postProcess()");
    }

    @Override // defpackage.ahuw
    public final ahuw g(int i, TimeUnit timeUnit) {
        if (J()) {
            return d();
        }
        ahuz ahuzVar = ahum.d;
        ahut ahutVar = ahud.a;
        r(ahuzVar, new ahuc(i, timeUnit));
        return d();
    }

    @Override // defpackage.ahuw
    public final ahuw h(int i) {
        ahuz ahuzVar = ahum.b;
        if (!J()) {
            if (i <= 0) {
                throw new IllegalArgumentException("rate limit count must be positive");
            }
            if (i > 1) {
                r(ahuzVar, Integer.valueOf(i));
            }
        }
        return d();
    }

    @Override // defpackage.ahuw
    public final ahuw i(ahuz ahuzVar, Object obj) {
        ahuzVar.getClass();
        if (obj != null) {
            r(ahuzVar, obj);
        }
        return d();
    }

    @Override // defpackage.ahuw
    public final ahuw j(Throwable th) {
        return i(ahum.a, th);
    }

    @Override // defpackage.ahuw
    public final ahuw k(String str, String str2, int i, String str3) {
        ahur ahurVar = ahur.a;
        ahuq ahuqVar = new ahuq(str, str2, i, str3);
        if (this.f == null) {
            this.f = ahuqVar;
        }
        return d();
    }

    @Override // defpackage.ahuw
    public final ahuw l(ahvk ahvkVar) {
        if (ahvkVar != ahvk.NONE) {
            r(ahum.i, ahvkVar);
        }
        return d();
    }

    @Override // defpackage.ahvw
    public final ahwc m() {
        ahun ahunVar = this.c;
        return ahunVar == null ? ahwb.a : ahunVar;
    }

    @Override // defpackage.ahvw
    public final ahwy n() {
        return this.g;
    }

    @Override // defpackage.ahvw
    public final Object o() {
        if (this.g != null) {
            throw new IllegalStateException("cannot get literal argument if a template context exists");
        }
        Object[] objArr = this.h;
        if (objArr != null) {
            return objArr[0];
        }
        throw new IllegalStateException("cannot get literal argument before calling log()");
    }

    @Override // defpackage.ahvw
    public final String p() {
        return c().a.a();
    }

    @Override // defpackage.ahvw
    public final Level q() {
        return this.e;
    }

    protected final void r(ahuz ahuzVar, Object obj) {
        ahun ahunVar = this.c;
        if (ahunVar == null) {
            ahunVar = new ahun();
            this.c = ahunVar;
        }
        ahunVar.f(ahuzVar, obj);
    }

    @Override // defpackage.ahuw
    public final void s() {
        if (P()) {
            O(a, "");
        }
    }

    @Override // defpackage.ahuw
    public final void t(String str) {
        if (P()) {
            O(a, str);
        }
    }

    @Override // defpackage.ahuw
    public final void u(String str, int i) {
        if (P()) {
            O(str, Integer.valueOf(i));
        }
    }

    @Override // defpackage.ahuw
    public final void v(String str, long j) {
        if (P()) {
            O(str, Long.valueOf(j));
        }
    }

    @Override // defpackage.ahuw
    public final void w(String str, Object obj) {
        if (P()) {
            O(str, obj);
        }
    }

    @Override // defpackage.ahuw
    public final void x(String str, int i, int i2) {
        if (P()) {
            O(str, Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    @Override // defpackage.ahuw
    public final void y(String str, int i, Object obj) {
        if (P()) {
            O(str, Integer.valueOf(i), obj);
        }
    }

    @Override // defpackage.ahuw
    public final void z(String str, long j, long j2) {
        if (P()) {
            O(str, Long.valueOf(j), Long.valueOf(j2));
        }
    }
}
