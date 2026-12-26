package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q3 extends d {
    public final o3 j;
    public final IntFunction k;
    public final long l;
    public long m;
    public volatile boolean n;

    public q3(q3 q3Var, Spliterator spliterator) {
        super(q3Var, spliterator);
        this.j = q3Var.j;
        this.k = q3Var.k;
        this.l = q3Var.l;
    }

    @Override // j$.util.stream.f
    public final Object a() {
        if (!d()) {
            o3 o3Var = this.j;
            IntFunction intFunction = this.k;
            o3Var.getClass();
            q0 u = n2.u(-1L, intFunction);
            m3 o = this.j.o(this.a.f, u);
            c cVar = this.a;
            cVar.b(this.b, cVar.t(o));
            y0 build = u.build();
            this.m = build.count();
            this.n = true;
            this.b = null;
            return build;
        }
        h4 h4Var = h4.SIZED;
        o3 o3Var2 = this.j;
        int i = o3Var2.c;
        int i2 = h4Var.e;
        long g = (i & i2) == i2 ? o3Var2.g(this.b) : -1L;
        o3 o3Var3 = this.j;
        IntFunction intFunction2 = this.k;
        o3Var3.getClass();
        q0 u2 = n2.u(g, intFunction2);
        m3 o2 = this.j.o(this.a.f, u2);
        c cVar2 = this.a;
        cVar2.b(this.b, cVar2.t(o2));
        return u2.build();
    }

    @Override // j$.util.stream.f
    public final f e(Spliterator spliterator) {
        return new q3(this, spliterator);
    }

    @Override // j$.util.stream.d
    public final void h() {
        this.i = true;
        if (this.n) {
            f(j());
        }
    }

    public final long l(long j) {
        if (this.n) {
            return this.m;
        }
        q3 q3Var = (q3) this.d;
        q3 q3Var2 = (q3) this.e;
        if (q3Var == null || q3Var2 == null) {
            return this.m;
        }
        long l = q3Var.l(j);
        return l < j ? l + q3Var2.l(j) : l;
    }

    @Override // j$.util.stream.d
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final q1 j() {
        this.j.getClass();
        i4 i4Var = i4.REFERENCE;
        int i = z0.a[i4Var.ordinal()];
        if (i == 1) {
            return n2.a;
        }
        if (i == 2) {
            return n2.b;
        }
        if (i == 3) {
            return n2.c;
        }
        if (i == 4) {
            return n2.d;
        }
        throw new IllegalStateException("Unknown shape ".concat(String.valueOf(i4Var)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        if (r2 >= r0) goto L43;
     */
    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCompletion(CountedCompleter countedCompleter) {
        q3 q3Var;
        y0 w;
        f fVar = this.d;
        if (fVar != null) {
            this.m = ((q3) fVar).m + ((q3) this.e).m;
            if (this.i) {
                this.m = 0L;
                w = j();
            } else if (this.m == 0) {
                w = j();
            } else if (((q3) this.d).m == 0) {
                w = (y0) ((q3) this.e).k();
            } else {
                this.j.getClass();
                w = n2.w(i4.REFERENCE, (y0) ((q3) this.d).k(), (y0) ((q3) this.e).k());
            }
            if (d()) {
                w = w.g(0L, this.l >= 0 ? Math.min(w.count(), this.l) : this.m, this.k);
            }
            f(w);
            this.n = true;
        }
        if (this.l >= 0 && !d()) {
            long j = this.l;
            long l = this.n ? this.m : l(j);
            if (l < j) {
                q3 q3Var2 = (q3) b();
                q3 q3Var3 = this;
                while (true) {
                    if (q3Var2 != null) {
                        if (q3Var3 == q3Var2.e && (q3Var = (q3) q3Var2.d) != null) {
                            l += q3Var.l(j);
                            if (l >= j) {
                                break;
                            }
                        }
                        q3Var3 = q3Var2;
                        q3Var2 = (q3) q3Var2.b();
                    }
                }
            }
            i();
        }
        super.onCompletion(countedCompleter);
    }

    public q3(o3 o3Var, c cVar, Spliterator spliterator, IntFunction intFunction, long j) {
        super(cVar, spliterator);
        this.j = o3Var;
        this.k = intFunction;
        this.l = j;
    }
}
