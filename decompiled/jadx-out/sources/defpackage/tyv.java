package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyv implements tyz {
    public final AtomicReference a;
    public awog b;
    private final File d;
    private final ufn e;
    private final axpa f;
    private volatile int g;
    private final boolean h;
    private final axpa i;

    public tyv(ufn ufnVar, axpa axpaVar, axpa axpaVar2, File file) {
        boolean z;
        boolean z2;
        this.e = ufnVar;
        this.f = axpaVar;
        this.i = axpaVar2;
        tyw.a();
        long[] jArr = (long[]) Stream.CC.of((Object[]) new File[]{e(file), file}).map(new tys(ufnVar, 0)).filter(new gqc(9)).findFirst().orElse(null);
        if (jArr == null) {
            jArr = new long[SemanticState.LiveRegion];
            z = true;
            z2 = true;
        } else {
            z = ((int) (jArr.length <= 0 ? 0L : jArr[0] & 127)) != 1;
            z2 = false;
        }
        this.h = z2;
        this.d = file;
        long[] p = p(jArr);
        long[][] jArr2 = {p, p};
        int b = b(((tzr) axpaVar2.jg()).b);
        int o = o(b);
        tyt tytVar = new tyt();
        tytVar.e(0);
        tytVar.j(0);
        tytVar.l(jArr2[0]);
        tytVar.k(jArr2[1]);
        tytVar.g(z);
        tytVar.f(0);
        tytVar.h(b);
        tytVar.i(o);
        this.a = new AtomicReference(tytVar.a());
    }

    public static int b(int i) {
        return uin.F(uin.F(0, 74, (i >> 10) & 1), 267, (i >> 11) & 15);
    }

    static File e(File file) {
        return new File(String.valueOf(file.getPath()).concat(".bak"));
    }

    public static int o(int i) {
        int i2 = i >> 11;
        return ((i2 & 3) == 3 || (i2 & 8) == 0) ? 30 : 6;
    }

    static final long[] p(long[] jArr) {
        int length = jArr.length;
        if (length < 512) {
            jArr = Arrays.copyOf(jArr, SemanticState.LiveRegion);
        } else if (length > 512) {
            jArr = Arrays.copyOf(jArr, SemanticState.LiveRegion);
        }
        int i = tyw.a;
        jArr[0] = (jArr[0] & (-128)) | 1;
        return jArr;
    }

    private static void u(tyu tyuVar, tyu tyuVar2) {
        ScheduledFuture scheduledFuture = tyuVar.i;
        if (scheduledFuture == null || scheduledFuture == tyuVar2.i) {
            return;
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.tyz
    public final /* synthetic */ int a(int i) {
        int i2 = tyw.a;
        return (int) c(i);
    }

    @Override // defpackage.tyz
    public final long c(int i) {
        boolean z = wjk.c.c;
        long[] jArr = ((tyu) this.a.get()).a;
        int i2 = tyw.a;
        int i3 = (i >>> 16) & 16383;
        long j = i3 < 64 ? (-1) + (1 << i3) : -1L;
        int i4 = (i >> 6) & 1023;
        if (i4 >= jArr.length) {
            return 0L;
        }
        return (jArr[i4] >> (i & 63)) & j;
    }

    @Override // defpackage.tyz
    public final tyx d(int i) {
        return new tyx(i, this);
    }

    @Override // defpackage.tyz
    public final void f(tyx tyxVar) {
        tyu tyuVar;
        tyt tytVar;
        int i;
        do {
            tyuVar = (tyu) this.a.get();
            long[] jArr = tyuVar.b;
            long[] copyOf = Arrays.copyOf(jArr, SemanticState.LiveRegion);
            int i2 = 0;
            long[] jArr2 = null;
            while (i2 < tyxVar.e) {
                int i3 = tyxVar.a[i2];
                int i4 = i3 & 63;
                long[] jArr3 = tyxVar.b;
                boolean[] zArr = tyxVar.c;
                long j = jArr3[i2];
                int i5 = (i3 >>> 16) & 16383;
                int i6 = (i3 >> 6) & 1023;
                if (zArr[i2]) {
                    int i7 = tyw.a;
                    j = (i6 >= copyOf.length ? 0L : (copyOf[i6] >> i4) & (i5 >= 64 ? -1L : (1 << i5) - 1)) + j;
                }
                int i8 = tyw.a;
                long j2 = i5 >= 64 ? -1L : (1 << i5) - 1;
                long[] jArr4 = copyOf;
                long j3 = j >> 63;
                long j4 = i5 >= 64 ? -1L : (1 << i5) - 1;
                long j5 = (~j3) & j;
                long j6 = j5 - j4;
                long j7 = j4 >> 63;
                jArr4[i6] = (jArr4[i6] & (~(j2 << i4))) | (((j & j7) | ((j4 + (j6 & (j6 >> 63))) & (~j7))) << i4);
                if ((i3 & 1073741824) == 0) {
                    if (jArr2 == null) {
                        jArr2 = Arrays.copyOf(tyuVar.a, SemanticState.LiveRegion);
                    }
                    long j8 = i5 >= 64 ? -1L : (1 << i5) - 1;
                    long j9 = i5 < 64 ? (1 << i5) - 1 : -1L;
                    long j10 = j5 - j9;
                    i = i2;
                    long j11 = j9 >> 63;
                    jArr2[i6] = (jArr2[i6] & (~(j8 << i4))) | (((j & j11) | ((j9 + (j10 & (j10 >> 63))) & (~j11))) << i4);
                } else {
                    i = i2;
                }
                i2 = i + 1;
                copyOf = jArr4;
            }
            long[] jArr5 = copyOf;
            if (Arrays.equals(jArr, jArr5)) {
                return;
            }
            tytVar = new tyt(tyuVar);
            tytVar.k(jArr5);
            tytVar.g(true);
            if (jArr2 != null) {
                tytVar.l(jArr2);
            }
        } while (!j(tyuVar, tytVar));
    }

    public final void g() {
        tyu tyuVar;
        tyt tytVar;
        tyu tyuVar2;
        tyt tytVar2;
        tyu tyuVar3;
        tyt tytVar3;
        do {
            tyuVar = (tyu) this.a.get();
            if (!tyuVar.c) {
                return;
            }
            tytVar = new tyt(tyuVar);
            tytVar.g(false);
        } while (!j(tyuVar, tytVar));
        synchronized (this) {
            if (this.g >= tyuVar.f) {
                return;
            }
            File file = this.d;
            File e = e(file);
            thd.W(file, e, this.e);
            try {
                OutputStream V = thd.V(file);
                try {
                    V.write(wop.ag(tyuVar.b, SemanticState.Obscured));
                    V.close();
                    this.g = tyuVar.f;
                    do {
                        tyuVar3 = (tyu) this.a.get();
                        if (tyuVar3.h == 0) {
                            break;
                        }
                        tytVar3 = new tyt(tyuVar3);
                        tytVar3.j(0);
                    } while (!j(tyuVar3, tytVar3));
                    thd.S(e, this.e);
                } finally {
                }
            } catch (Throwable th) {
                if (!(th instanceof IOException)) {
                    this.e.a("!serialize", th);
                }
                File file2 = this.d;
                ufn ufnVar = this.e;
                thd.S(file2, ufnVar);
                thd.W(e, file2, ufnVar);
                do {
                    tyuVar2 = (tyu) this.a.get();
                    tytVar2 = new tyt(tyuVar2);
                    tytVar2.g(true);
                    if ((tytVar2.d & 32) == 0) {
                        throw new IllegalStateException("Property \"serializationFailures\" has not been set");
                    }
                    tytVar2.j(tytVar2.b + 1);
                } while (!j(tyuVar2, tytVar2));
            }
        }
    }

    @Override // defpackage.tyz
    public final void h() {
        tyu tyuVar;
        tyt tytVar;
        long[] p = p(new long[SemanticState.LiveRegion]);
        do {
            tyuVar = (tyu) this.a.get();
            if (Arrays.equals(tyuVar.b, p)) {
                return;
            }
            tytVar = new tyt(tyuVar);
            tytVar.l(p);
            tytVar.k(p);
            tytVar.g(true);
        } while (!j(tyuVar, tytVar));
    }

    public final void i() {
        if (((tyu) this.a.get()).d == 0) {
            this.b = ((tzr) this.i.jg()).a.ah(new jxa(this, 12));
        }
    }

    public final boolean j(tyu tyuVar, tyt tytVar) {
        if (tyuVar.a()) {
            tytVar.f(tyuVar.d);
            if (!tyuVar.c) {
                tytVar.g(false);
            }
        } else if (tytVar.c() != 0) {
            tytVar.c = null;
            if (tytVar.c() == 1) {
                tytVar.g(false);
            }
        } else {
            if ((tytVar.d & 1) == 0) {
                throw new IllegalStateException("Property \"isDirty\" has not been set");
            }
            if (!tytVar.a) {
                tytVar.c = null;
            } else if (tytVar.c == null || ((tytVar.b() && !tyu.b(tyuVar.e)) || tyuVar.g != tytVar.d())) {
                tytVar.c = ((ScheduledExecutorService) this.f.jg()).schedule(new qvz(this, 5), tytVar.b() ? 0 : tytVar.d(), TimeUnit.SECONDS);
            }
        }
        tyu a = tytVar.a();
        boolean bx = a.bx(this.a, tyuVar, a);
        if (bx) {
            u(tyuVar, a);
        } else {
            u(a, tyuVar);
        }
        return bx;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ boolean k(int i) {
        int i2 = tyw.a;
        return c(i) != 0;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ boolean l(int i, int i2) {
        int i3 = tyw.a;
        return (((int) c(i)) & i2) != 0;
    }

    @Override // defpackage.tyz
    public final boolean m() {
        return this.h;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ byte[] n(int i, int i2) {
        int i3 = tyw.a;
        char c = (char) i;
        byte[] bArr = new byte[i2];
        int i4 = 0;
        for (int i5 = c; i5 < ((i >>> 16) & 16383) + c && i4 < i2; i5 += 64) {
            long c2 = c(((-1073741824) & i) | 4194304 | i5);
            int min = Math.min(i4 + 8, i2);
            while (i4 < min) {
                bArr[i4] = (byte) c2;
                c2 >>= 8;
                i4++;
            }
        }
        return bArr;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ byte[] q() {
        int i = tyw.a;
        byte[] bArr = new byte[64];
        int i2 = 0;
        for (int i3 = 21888; i3 < 22400; i3 += 64) {
            long c = c(1077936128 | i3);
            int i4 = i2 + 8;
            while (i2 < i4) {
                bArr[i2] = (byte) c;
                c >>= 8;
                i2++;
            }
        }
        return bArr;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ long[] r() {
        int i = tyw.a;
        long[] jArr = new long[6];
        int i2 = 7168;
        for (int i3 = 0; i3 < 6; i3++) {
            jArr[i3] = c(4194304 | i2);
            i2 += 64;
        }
        return jArr;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ long s() {
        int i = tyw.a;
        return c(1074269699) * 100;
    }

    @Override // defpackage.tyz
    public final /* synthetic */ boolean t(long j) {
        int i = tyw.a;
        return (c(1077944256) & j) != 0;
    }
}
