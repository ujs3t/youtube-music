package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class n2 implements h5 {
    public static final p1 a = new p1();
    public static final n1 b = new n1();
    public static final o1 c = new o1();
    public static final m1 d = new m1();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public static p0 A(long j) {
        return (j < 0 || j >= 2147483639) ? new d2() : new c2(j);
    }

    public static h B(l0 l0Var, Predicate predicate) {
        predicate.getClass();
        l0Var.getClass();
        return new h(l0Var, new h(l0Var, predicate, (byte) 5), (byte) 6);
    }

    public static void d() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void e(k3 k3Var, Integer num) {
        if (k5.a) {
            k5.a(k3Var.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        k3Var.accept(num.intValue());
    }

    public static void g(l3 l3Var, Long l) {
        if (k5.a) {
            k5.a(l3Var.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        l3Var.accept(l.longValue());
    }

    public static void i() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static Object[] j(x0 x0Var, IntFunction intFunction) {
        if (k5.a) {
            k5.a(x0Var.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (x0Var.count() >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) x0Var.count());
        x0Var.h(objArr, 0);
        return objArr;
    }

    public static void k(s0 s0Var, Double[] dArr, int i) {
        if (k5.a) {
            k5.a(s0Var.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) s0Var.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static void l(u0 u0Var, Integer[] numArr, int i) {
        if (k5.a) {
            k5.a(u0Var.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) u0Var.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static void m(w0 w0Var, Long[] lArr, int i) {
        if (k5.a) {
            k5.a(w0Var.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) w0Var.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static void n(s0 s0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            s0Var.e((DoubleConsumer) consumer);
        } else {
            if (k5.a) {
                k5.a(s0Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.c0) s0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void o(u0 u0Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            u0Var.e((IntConsumer) consumer);
        } else {
            if (k5.a) {
                k5.a(u0Var.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((Spliterator.OfInt) u0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void p(w0 w0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            w0Var.e((LongConsumer) consumer);
        } else {
            if (k5.a) {
                k5.a(w0Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((Spliterator.OfLong) w0Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static s0 q(s0 s0Var, long j, long j2) {
        if (j == 0 && j2 == s0Var.count()) {
            return s0Var;
        }
        long j3 = j2 - j;
        j$.util.c0 c0Var = (j$.util.c0) s0Var.spliterator();
        n0 l1Var = (j3 < 0 || j3 >= 2147483639) ? new l1() : new k1(j3);
        l1Var.p(j3);
        boolean z = false;
        for (int i = 0; i < j && c0Var.tryAdvance((DoubleConsumer) new r0(z ? 1 : 0)); i++) {
        }
        if (j2 == s0Var.count()) {
            c0Var.forEachRemaining((DoubleConsumer) l1Var);
        } else {
            for (int i2 = 0; i2 < j3 && c0Var.tryAdvance((DoubleConsumer) l1Var); i2++) {
            }
        }
        l1Var.end();
        return l1Var.build();
    }

    public static u0 r(u0 u0Var, long j, long j2) {
        if (j == 0 && j2 == u0Var.count()) {
            return u0Var;
        }
        long j3 = j2 - j;
        Spliterator.OfInt ofInt = (Spliterator.OfInt) u0Var.spliterator();
        o0 z = z(j3);
        z.p(j3);
        for (int i = 0; i < j && ofInt.tryAdvance((IntConsumer) new t0((byte) 0)); i++) {
        }
        if (j2 == u0Var.count()) {
            ofInt.forEachRemaining((IntConsumer) z);
        } else {
            for (int i2 = 0; i2 < j3 && ofInt.tryAdvance((IntConsumer) z); i2++) {
            }
        }
        z.end();
        return z.build();
    }

    public static w0 s(w0 w0Var, long j, long j2) {
        if (j == 0 && j2 == w0Var.count()) {
            return w0Var;
        }
        long j3 = j2 - j;
        Spliterator.OfLong ofLong = (Spliterator.OfLong) w0Var.spliterator();
        p0 A = A(j3);
        A.p(j3);
        for (int i = 0; i < j && ofLong.tryAdvance((LongConsumer) new v0((byte) 0)); i++) {
        }
        if (j2 == w0Var.count()) {
            ofLong.forEachRemaining((LongConsumer) A);
        } else {
            for (int i2 = 0; i2 < j3 && ofLong.tryAdvance((LongConsumer) A); i2++) {
            }
        }
        A.end();
        return A.build();
    }

    public static y0 t(y0 y0Var, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == y0Var.count()) {
            return y0Var;
        }
        Spliterator spliterator = y0Var.spliterator();
        long j3 = j2 - j;
        q0 u = u(j3, intFunction);
        u.p(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new a0((byte) 8)); i++) {
        }
        if (j2 == y0Var.count()) {
            spliterator.forEachRemaining(u);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(u); i2++) {
            }
        }
        u.end();
        return u.build();
    }

    public static q0 u(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new i2() : new r1(j, intFunction);
    }

    public static y0 v(c cVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long g2 = cVar.g(spliterator);
        if (g2 < 0 || !spliterator.hasCharacteristics(16384)) {
            y0 y0Var = (y0) new d1(cVar, spliterator, new a((byte) 4, intFunction), new a0((byte) 14)).invoke();
            return z ? x(y0Var, intFunction) : y0Var;
        }
        if (g2 >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) g2);
        new g2(spliterator, cVar, objArr).invoke();
        return new b1(objArr);
    }

    public static a1 w(i4 i4Var, y0 y0Var, y0 y0Var2) {
        int i = z0.a[i4Var.ordinal()];
        if (i == 1) {
            return new j1(y0Var, y0Var2);
        }
        if (i == 2) {
            return new g1((u0) y0Var, (u0) y0Var2);
        }
        if (i == 3) {
            return new h1((w0) y0Var, (w0) y0Var2);
        }
        if (i == 4) {
            return new f1((s0) y0Var, (s0) y0Var2);
        }
        throw new IllegalStateException("Unknown shape ".concat(String.valueOf(i4Var)));
    }

    public static y0 x(y0 y0Var, IntFunction intFunction) {
        if (y0Var.l() <= 0) {
            return y0Var;
        }
        long count = y0Var.count();
        if (count >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) count);
        new l2(y0Var, objArr, (byte) 1).invoke();
        return new b1(objArr);
    }

    public static u0 y(u0 u0Var) {
        if (u0Var.l() <= 0) {
            return u0Var;
        }
        long count = u0Var.count();
        if (count >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) count];
        new j2(u0Var, iArr, (byte) 0).invoke();
        return new s1(iArr);
    }

    public static o0 z(long j) {
        return (j < 0 || j >= 2147483639) ? new u1() : new t1(j);
    }

    public y2 C() {
        return new a3();
    }

    @Override // j$.util.stream.h5
    public Object a(c cVar, Spliterator spliterator) {
        y2 C = C();
        cVar.s(spliterator, C);
        return C.get();
    }

    @Override // j$.util.stream.h5
    public Object b(c cVar, Spliterator spliterator) {
        return ((y2) new b3(this, cVar, spliterator).invoke()).get();
    }

    @Override // j$.util.stream.h5
    public int c() {
        return 0;
    }
}
