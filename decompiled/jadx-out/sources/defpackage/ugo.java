package defpackage;

import android.util.SparseArray;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ugo extends MemoryMappedBuffer {
    public int A;
    public int B;
    public ugi C;
    public SparseArray D;
    public File E;
    public boolean F;
    public long G;
    public long H;
    public int I;
    public int J;
    public boolean K;
    public boolean L;
    public int M;
    private final boolean N;
    private int O;
    private int P;
    private long Q;
    private int R;
    private int S;
    private int T;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;

    public ugo(int i, int i2, boolean z, boolean z2) {
        super(null, (1 << i) + i2);
        this.E = null;
        this.l = i;
        int i3 = ((i << 1) + 1) << 16;
        this.j = i3;
        this.k = (((char) i3) + ((i3 >>> 16) & 4095)) | (i << 16);
        this.m = z;
        this.N = z2;
    }

    public static long C(MemoryMappedBuffer memoryMappedBuffer) {
        long j = memoryMappedBuffer.f;
        long peekLong = Memory.peekLong(32 + j, false);
        return (memoryMappedBuffer.a(0, 112) - (Memory.peekLong(j + 24, false) + peekLong)) + (peekLong >>> 32);
    }

    public final int A() {
        if (this.m) {
            if (!this.K) {
                throw new IllegalStateException("mmcb !verified");
            }
            if (this.h != 2) {
                throw new IllegalStateException("mmcb !loaded");
            }
        }
        if (this.M == 0) {
            return y() - this.u;
        }
        int i = this.S;
        int i2 = this.q;
        int c = (int) c((i << 3) + ((char) i2), i2 >>> 16);
        int i3 = this.S;
        int i4 = this.M;
        return i3 < i4 ? (i4 - i3) - c : Math.max((y() - this.S) - c, this.M - this.u);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        r2 = java.util.Locale.US;
        r4 = new java.lang.Object[r5];
        r4[r18] = java.lang.Integer.valueOf(r19.M);
        r4[1] = java.lang.Integer.valueOf(r19.S);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a8, code lost:
    
        throw new java.lang.IllegalStateException(java.lang.String.format(r2, "bad circularHead/Tail: %d, %d", r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e8, code lost:
    
        r19.S = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ea, code lost:
    
        if (r14 == r13) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ec, code lost:
    
        r19.T = (r19.T + 1) & 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f3, code lost:
    
        n(r15, java.lang.Math.min(r20, java.lang.Math.max(r23, (r19.s + 7) >>> 3)));
        r2 = r19.q;
        r1 = r15 << 3;
        w(((char) r2) + r1, r2 >>> 16, r20);
        r2 = r19.T;
        r3 = r19.p;
        w(((char) r3) + r1, r3 >>> 16, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0120, code lost:
    
        if (r10 == 0) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0122, code lost:
    
        r2 = r19.r;
        w(r1 + ((char) r2), r2 >>> 16, java.lang.Math.max(r10 - r19.G, 0L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:?, code lost:
    
        return r15;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int B(int i, long j, int i2, int i3) {
        boolean z;
        long j2;
        int i4;
        int i5 = 2;
        char c = 0;
        if (this.m) {
            if (!this.K) {
                throw new IllegalStateException("mmcb !verified");
            }
            if (i >= ((this.s + 7) >>> 3)) {
                if (this.h != 2) {
                    throw new IllegalStateException("mmcb !loaded");
                }
                if (i <= (1 << (this.q >>> 16)) - 1) {
                    z = true;
                }
            }
            throw new IllegalStateException(String.format("mmcb bad item size=%d", Integer.valueOf(i)));
        }
        z = false;
        if (j == 0) {
            j2 = 0;
        } else {
            if (j > this.H) {
                I(uge.u);
                return -2;
            }
            j2 = j;
        }
        int y = y();
        boolean z2 = this.S < this.M;
        boolean z3 = z2;
        while (true) {
            if (z) {
                int i6 = this.M;
                if (i6 != 0) {
                    if (i6 != 0) {
                        if (this.S == 0) {
                            break;
                        }
                    } else {
                        break;
                    }
                } else if (this.S != 0) {
                    break;
                }
            }
            if (this.M == 0) {
                i4 = this.u;
                this.S = i4;
                this.M = i4;
                break;
            }
            int i7 = this.S;
            int i8 = this.q;
            i4 = ((int) c((i7 << 3) + ((char) i8), i8 >>> 16)) + i7;
            int i9 = i4 + i;
            if (i9 > y && (!this.N || !z2)) {
                i4 = this.u;
                i9 = i4 + i;
            }
            int i10 = this.M;
            z3 = i4 <= i10;
            if (z3) {
                if (i10 - i9 >= i3) {
                    break;
                }
                if (M()) {
                }
            } else {
                if (((y - i9) + i10) - this.u >= i3) {
                    break;
                }
                if (M()) {
                    I(uge.v);
                    return -1;
                }
                if (this.N) {
                    if (this.S < this.M) {
                        z2 = true;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                }
                i5 = 2;
                c = 0;
            }
        }
    }

    protected abstract uge D(ugl uglVar);

    protected abstract ugk E();

    public final ugm F(ugn ugnVar) {
        int i = ugnVar.a;
        int i2 = this.b - 8;
        if (i == 24 || i >= 128) {
            int i3 = this.k;
            int i4 = this.j;
            int i5 = i3 >>> 16;
            if (i < i2 - (((((i4 >>> 16) & 4095) + i5) + 7) >>> 3)) {
                int b = (int) b(i, i4);
                if (b == 0) {
                    w((i << 3) + ((char) i3), i5, 0L);
                    return new ugm(0, uge.a);
                }
                int i6 = this.u;
                if (this.m && this.h != 2) {
                    throw new IllegalStateException("mmcb !loaded");
                }
                int i7 = this.s + 7;
                int y = y();
                int i8 = i7 >>> 3;
                int i9 = y - i8;
                int i10 = ugnVar.b;
                long j = this.Q;
                boolean O = O();
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = -1;
                while (b != 0) {
                    if (b >= i6 && b < i9) {
                        int i15 = this.q;
                        int i16 = b << 3;
                        int c = (int) c(i16 + ((char) i15), i15 >>> 16);
                        if (c >= i8 && c + b <= y) {
                            int i17 = this.q;
                            int c2 = (int) c(i16 + ((char) i17), i17 >>> 16);
                            int i18 = this.p;
                            int i19 = i;
                            int i20 = i6;
                            int i21 = i8;
                            int c3 = (int) c(i16 + ((char) i18), i18 >>> 16);
                            if (c3 != i14) {
                                i14 = i14 == -1 ? c3 : (i14 + 1) & 3;
                                if (c3 != i14) {
                                    return new ugm(0, uge.H);
                                }
                            } else if (i13 > b) {
                            }
                            if (O) {
                                int i22 = this.O;
                                long c4 = c(i16 + ((char) i22), i22 >>> 16);
                                if (c2 >= i10) {
                                    if (c4 != (j & a((b + i10 + 7) & (-8), ((b + c2) - 8) & (-8)))) {
                                        return new ugm(0, uge.F);
                                    }
                                } else if (c4 != 0) {
                                    return new ugm(0, uge.F);
                                }
                            }
                            int i23 = this.o;
                            long j2 = this.f;
                            int i24 = i10;
                            int i25 = (((1 << (i23 >>> 16)) + (-1)) & ((Memory.peekByte((((long) b) + j2) + ((long) ((i23 >> 3) & 8191))) & 255) >>> (i23 & 7))) != 0 ? i12 + 1 : i12;
                            int i26 = b + c2;
                            int i27 = i16 + ((char) this.n);
                            i13 = i26;
                            int i28 = b;
                            b = (int) ((((Memory.peekByte(j2 + ((long) (i27 >> 3))) & 255) >>> (i27 & 7)) & 1) == 0 ? 0L : c(i27 + 1, (r6 >>> 16) - 1));
                            i12 = i25;
                            i10 = i24;
                            i = i19;
                            i6 = i20;
                            i8 = i21;
                            i11 = i28;
                        }
                    }
                    return new ugm(0, uge.G);
                }
                w((i << 3) + ((char) i3), i5, i11);
                return new ugm(i12, uge.a);
            }
        }
        return new ugm(0, uge.E);
    }

    public final void G(int i, int i2, int i3) {
        if (this.m && !this.K) {
            throw new IllegalStateException("mmcb !verified");
        }
        long j = i;
        if (O()) {
            int i4 = this.q;
            int i5 = i << 3;
            long a = a((i3 + i + 7) & (-8), ((i + ((int) c(((char) i4) + i5, i4 >>> 16))) - 8) & (-8));
            int i6 = this.O;
            w(i5 + ((char) i6), i6 >>> 16, this.Q & a);
        }
        int i7 = this.k;
        int i8 = i7 >>> 16;
        int i9 = (i2 << 3) + ((char) i7);
        int c = (int) c(i9, i8);
        if (c != 0) {
            int i10 = (c << 3) + ((char) this.n);
            long j2 = i10 >> 3;
            long j3 = this.f + j2;
            int peekByte = Memory.peekByte(j3) & 255;
            int i11 = i10 & 7;
            if (j != 0) {
                w(i10 + 1, (r13 >>> 16) - 1, j);
                long j4 = this.f + j2;
                Memory.pokeByte(j4, (byte) (Memory.peekByte(j4) | (1 << i11)));
            } else if (((peekByte >>> i11) & 1) == 1) {
                Memory.pokeByte(j3, (byte) (Memory.peekByte(j3) & (~(1 << i11))));
            }
        } else {
            k(i2, this.j, j);
        }
        w(i9, i8, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H(int i, ugn[] ugnVarArr) {
        int i2;
        ajjv z;
        ugo ugoVar;
        FileInputStream fileInputStream;
        ahxw.bD(this.h == 2);
        ugi ugiVar = this.C;
        ugiVar.getClass();
        int i3 = this.z;
        int i4 = i << 3;
        int c = (int) c(((char) i3) + i4, i3 >>> 16);
        long j = i;
        if (c > 0) {
            int i5 = this.A;
            int c2 = ((int) c(((char) i5) + i4, i5 >>> 16)) + 1;
            int i6 = this.B;
            ugiVar.c(i, i6);
            ugo ugoVar2 = ugiVar.c;
            int i7 = ugoVar2.q;
            if (((int) ugoVar2.c(((char) i7) + i4, i7 >>> 16)) != i6) {
                i2 = 1;
                int i8 = ugoVar2.q;
                int c3 = ((int) ugoVar2.c(((char) i8) + i4, i8 >>> 16)) - i6;
                if (c3 <= 0) {
                    ugoVar2.I(uge.I);
                    z = null;
                    if (z != null) {
                    }
                } else {
                    byte[] bArr = new byte[c3];
                    ugoVar2.t(i6 + i, bArr, c3);
                    z = ajjv.z(bArr);
                    ugoVar = ugiVar.c;
                    if ((((i2 << (r12 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + j) + ((r12 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0) {
                    }
                    if (z != null) {
                    }
                }
            } else if (ugoVar2.a != null) {
                try {
                    try {
                        fileInputStream = new FileInputStream(ugiVar.b(i));
                    } catch (Exception e) {
                        e = e;
                        i2 = 1;
                        ugiVar.c.I(uge.r);
                        e.getMessage();
                        z = null;
                        if (z != null) {
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    ugiVar.c.I(uge.r);
                    e.getMessage();
                    z = null;
                    if (z != null) {
                    }
                }
                try {
                    z = ajjv.I(fileInputStream);
                    if (ugoVar2.O()) {
                        int d = z.d();
                        i2 = 1;
                        long j2 = 0;
                        for (int i9 = 1; i9 <= 8; i9++) {
                            try {
                                j2 = (j2 << 8) | (z.a(d - i9) & 255);
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                try {
                                    fileInputStream.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                        z = z.f(0, d - 8);
                        if (s(z) != j2) {
                            ugoVar2.I(uge.J);
                            fileInputStream.close();
                            z = null;
                            if (z != null) {
                                int i10 = this.o;
                                long j3 = this.f + j + ((i10 >> 3) & 8191);
                                Memory.pokeByte(j3, (byte) (Memory.peekByte(j3) & (~(((i2 << (i10 >>> 16)) - 1) << (i10 & 7)))));
                                return;
                            }
                            byte[] G = z.G();
                            long[] jArr = new long[c];
                            int i11 = 0;
                            int i12 = 0;
                            int i13 = 0;
                            int i14 = 0;
                            while (i11 < c) {
                                int i15 = 0;
                                long j4 = 0;
                                while (i15 < c2) {
                                    int i16 = c2 - i15;
                                    if (i12 < i16) {
                                        i14 |= (G[i13] & 255) << i12;
                                        i12 += 8;
                                        i13++;
                                    }
                                    int min = Math.min(i16, i12);
                                    j4 |= (i14 & ((i2 << min) - 1)) << i15;
                                    i15 += min;
                                    i14 >>>= min;
                                    i12 -= min;
                                    jArr = jArr;
                                    i11 = i11;
                                }
                                int i17 = i11;
                                jArr[i17] = j4;
                                i11 = i17 + 1;
                            }
                            long[] jArr2 = jArr;
                            c = 0;
                            for (ugn ugnVar : ugnVarArr) {
                                int b = (int) b(ugnVar.a, this.j);
                                while (b != 0) {
                                    int i18 = this.r;
                                    int i19 = c + 1;
                                    int i20 = b << 3;
                                    w(((char) i18) + i20, i18 >>> 16, jArr2[c]);
                                    int i21 = i20 + ((char) this.n);
                                    b = (int) ((((Memory.peekByte(this.f + ((long) (i21 >> 3))) & 255) >>> (i21 & 7)) & 1) == 0 ? 0L : c(i21 + 1, (r7 >>> 16) - 1));
                                    c = i19;
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    fileInputStream.close();
                    ugoVar = ugiVar.c;
                    if ((((i2 << (r12 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + j) + ((r12 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0 && (z = MemoryMappedBuffer.e(z)) == null) {
                        ugoVar.I(uge.n);
                        z = null;
                    }
                    if (z != null) {
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i2 = 1;
                }
            } else {
                i2 = 1;
                z = (ajjv) ugiVar.a().get(i);
                if (z == null) {
                    ugiVar.c.I(uge.p);
                    z = null;
                    if (z != null) {
                    }
                }
                ugoVar = ugiVar.c;
                if ((((i2 << (r12 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + j) + ((r12 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0) {
                    ugoVar.I(uge.n);
                    z = null;
                }
                if (z != null) {
                }
            }
        } else {
            i2 = 1;
        }
        int i22 = this.y;
        w(SemanticState.Focused, 64, c(i4 + ((char) i22), i22 >>> 16));
        w(960, 64, C(this));
        J();
        if (c > 0) {
            ugiVar.e(i, this.B);
        }
        int i23 = this.o;
        long j5 = this.f + j + ((i23 >> 3) & 8191);
        Memory.pokeByte(j5, (byte) (Memory.peekByte(j5) & (~(((i2 << (i23 >>> 16)) - 1) << (i23 & 7)))));
    }

    public final void I(uge ugeVar) {
        this.d.a(ugeVar);
    }

    protected final void J() {
        if (this.r == 0) {
            throw new IllegalStateException();
        }
        long c = c(SemanticState.Focused, 64);
        this.G = c;
        this.H = c + ((1 << (this.r >>> 16)) - 1);
    }

    public final void K() {
        this.w = 0;
    }

    public final boolean L(int i, int i2) {
        long j = this.Q;
        int i3 = this.q;
        int i4 = i << 3;
        int c = (int) c(((char) i3) + i4, i3 >>> 16);
        int i5 = this.O;
        long c2 = c(i4 + ((char) i5), i5 >>> 16);
        if (c >= i2) {
            if (c2 == (j & a((i2 + i + 7) & (-8), ((i + c) - 8) & (-8)))) {
                return true;
            }
        } else if (c2 == 0) {
            return true;
        }
        return false;
    }

    public boolean M() {
        int i;
        if (!this.K) {
            throw new IllegalStateException();
        }
        int i2 = this.M;
        ugn[] P = P();
        P.getClass();
        int i3 = 0;
        while (true) {
            if (i3 >= P.length) {
                break;
            }
            S(P[i3].a);
            i3++;
        }
        S(24);
        int i4 = 4;
        int i5 = -1;
        for (ugn ugnVar : P) {
            int i6 = ugnVar.a;
            int b = (int) b(i6, this.j);
            if (b != 0) {
                int i7 = this.p;
                int c = (int) c((b << 3) + ((char) i7), i7 >>> 16);
                if (c < i4) {
                    i4 = c;
                }
                if (c > i5) {
                    i5 = c;
                }
                int i8 = this.k;
                int c2 = (int) c((i6 << 3) + ((char) i8), i8 >>> 16);
                int i9 = this.p;
                int c3 = (int) c((c2 << 3) + ((char) i9), i9 >>> 16);
                if (c3 < i4) {
                    i4 = c3;
                }
                if (c3 > i5) {
                    i5 = c3;
                }
            }
        }
        if (i5 == -1) {
            this.T = 0;
            this.S = 0;
            this.M = 0;
            i = 0;
        } else {
            if (i5 != i4 + 1) {
                i5 = i4;
            }
            this.T = i5;
            int y = y();
            i = Alert.DURATION_SHOW_INDEFINITELY;
            int i10 = 0;
            for (ugn ugnVar2 : P) {
                int i11 = ugnVar2.a;
                int b2 = (int) b(i11, this.j);
                if (b2 != 0) {
                    int i12 = this.p;
                    if (((int) c((b2 << 3) + ((char) i12), i12 >>> 16)) == this.T) {
                        b2 += y;
                    }
                    if (b2 < i) {
                        i = b2;
                    }
                    int i13 = this.k;
                    int c4 = (int) c((i11 << 3) + ((char) i13), i13 >>> 16);
                    int i14 = this.p;
                    if (((int) c((c4 << 3) + ((char) i14), i14 >>> 16)) == this.T) {
                        c4 += y;
                    }
                    if (c4 > i10) {
                        i10 = c4;
                    }
                }
            }
            if (i >= y) {
                i -= y;
            }
            this.M = i;
            if (i10 >= y) {
                i10 -= y;
            }
            this.S = i10;
        }
        boolean z = i2 != i;
        I(z ? uge.A : uge.B);
        return z;
    }

    protected abstract boolean N(boolean z);

    public final boolean O() {
        return this.Q != 0;
    }

    public abstract ugn[] P();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (r12 != defpackage.uge.a) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0057: INVOKE 
      (r6 I:com.google.android.libraries.youtube.common.util.MemoryMappedBuffer)
      (r0 I:java.lang.String)
      (r12 I:java.lang.Throwable)
     VIRTUAL call: com.google.android.libraries.youtube.common.util.MemoryMappedBuffer.g(java.lang.String, java.lang.Throwable):void A[Catch: all -> 0x0081, MD:(java.lang.String, java.lang.Throwable):void (m)] (LINE:88), block:B:47:0x0055 */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072 A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #1 {all -> 0x0081, blocks: (B:5:0x0017, B:7:0x001b, B:8:0x001e, B:11:0x0027, B:13:0x0029, B:24:0x0041, B:25:0x006c, B:27:0x0072, B:47:0x0055, B:37:0x004f, B:38:0x0052, B:49:0x0063), top: B:4:0x0017, inners: #0, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Q() {
        ugo ugoVar;
        ugo ugoVar2;
        ugo ugoVar3;
        MemoryMappedBuffer g;
        Throwable th;
        int i;
        ahxw.bD(this.K);
        int i2 = this.b;
        int i3 = i2 + SemanticState.Obscured;
        boolean z = true;
        if (i3 < (1 << this.l)) {
            throw new ahiv(a.cB(i2, "Illegal change: 4096, from: "));
        }
        this.L = true;
        ugh ughVar = new ugh(this);
        try {
            if (ughVar.a) {
                r();
            }
            File file = this.a;
            if (!ughVar.b && file != null) {
                ufn ufnVar = this.c;
                try {
                } catch (SecurityException e) {
                    ugoVar = this;
                    thd.R(ufnVar, "!existsQuietly", e);
                }
                try {
                } catch (Exception e2) {
                    g.g("resize", e2);
                    g.d.a(uge.k);
                    ugoVar3 = g;
                    z = false;
                    ugoVar2 = ugoVar3;
                    ughVar.close();
                    ugoVar2.L = false;
                    return z;
                }
                if (file.exists()) {
                    try {
                        i = MemoryMappedBuffer.nativeOpen(file.getPath(), this.e);
                        try {
                            ugo ugoVar4 = this;
                            try {
                                super.h(i, ughVar.d, i3);
                                MemoryMappedBuffer.nativeClose(i);
                                ugoVar = ugoVar4;
                                ugoVar.b = i3;
                                ugoVar2 = ugoVar;
                                if (ughVar.a) {
                                    uge d = ugoVar.d();
                                    ugoVar3 = ugoVar;
                                    ugoVar2 = ugoVar;
                                }
                                ughVar.close();
                                ugoVar2.L = false;
                                return z;
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                MemoryMappedBuffer.nativeClose(i);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = -1;
                    }
                }
            }
            ugoVar = this;
            ugoVar.b = i3;
            ugoVar2 = ugoVar;
            if (ughVar.a) {
            }
            ughVar.close();
            ugoVar2.L = false;
            return z;
        } finally {
        }
    }

    public final int R(int[] iArr, int[] iArr2, int i) {
        int i2;
        if (i <= 0) {
            return 0;
        }
        int i3 = this.l;
        int i4 = iArr2[0];
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int i9 = i5 + 1;
            i6++;
            if (i5 == 0) {
                i8 = i4;
            }
            if (i6 != i) {
                int i10 = iArr2[i6];
                int i11 = (i4 << 3) + ((char) this.n);
                i2 = i3;
                if (i10 != ((int) ((((Memory.peekByte(this.f + ((long) (i11 >> 3))) & 255) >>> (i11 & 7)) & 1) == 0 ? 0L : c(i11 + 1, (r12 >>> 16) - 1))) || i9 == 129) {
                    i4 = i10;
                } else {
                    i5 = i9;
                    i4 = i10;
                    i3 = i2;
                }
            } else {
                i2 = i3;
            }
            if (iArr != null) {
                if (i9 > 1) {
                    i8 |= 1 << i2;
                    iArr[i7 + 1] = i5 - 1;
                }
                iArr[i7] = i8;
            }
            i7 += i9 > 1 ? 2 : 1;
            if (i6 == i) {
                return i7;
            }
            i5 = 0;
            i3 = i2;
        }
    }

    final void S(int i) {
        int i2 = this.j;
        int b = (int) b(i, i2);
        int i3 = b;
        while (true) {
            long j = 0;
            if (i3 == 0) {
                i3 = 0;
                break;
            }
            int i4 = this.o;
            long j2 = this.f;
            if ((((1 << (i4 >>> 16)) - 1) & ((Memory.peekByte((i3 + j2) + ((i4 >> 3) & 8191)) & 255) >>> (i4 & 7))) != 0) {
                break;
            }
            int i5 = (i3 << 3) + ((char) this.n);
            if ((((Memory.peekByte(j2 + (i5 >> 3)) & 255) >>> (i5 & 7)) & 1) != 0) {
                j = c(i5 + 1, (r5 >>> 16) - 1);
            }
            i3 = (int) j;
        }
        if (b != i3) {
            k(i, i2, i3);
            if (i3 == 0) {
                int i6 = this.k;
                w((i << 3) + ((char) i6), i6 >>> 16, 0L);
            }
        }
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public uge d() {
        long j;
        long j2;
        uge ugeVar;
        if (this.h == 2) {
            return uge.a;
        }
        uge d = super.d();
        uge ugeVar2 = uge.a;
        if (d != ugeVar2) {
            return d;
        }
        if (this.m && this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        boolean z = c(0, 5) == 0;
        if (z) {
            ugk E = E();
            j = 12;
            int i = E.f;
            n(0, i);
            j2 = 3;
            long j3 = this.f;
            Memory.pokeByte(j3, (byte) (Memory.peekByte(j3) & (-225)));
            long j4 = this.f + 3;
            Memory.pokeByte(j4, (byte) ((Memory.peekByte(j4) & (-256)) | 1));
            w(SemanticState.Focused, 64, E.a);
            int i2 = E.b - 1;
            long j5 = this.f + 1;
            Memory.pokeByte(j5, (byte) ((Memory.peekByte(j5) & (-8)) | (i2 & 7)));
            int i3 = E.c;
            long j6 = this.f + 1;
            Memory.pokeByte(j6, (byte) ((Memory.peekByte(j6) & (-249)) | ((i3 << 3) & 248)));
            int i4 = E.e;
            long j7 = this.f + 12;
            Memory.pokeByte(j7, (byte) ((Memory.peekByte(j7) & (-64)) | i4));
            int i5 = E.d;
            long j8 = this.f + 2;
            Memory.pokeByte(j8, (byte) ((Memory.peekByte(j8) & (-64)) | i5));
            w(52, 20, i);
            w(32, 20, 128L);
            int i6 = E.g;
            long j9 = this.f;
            Memory.pokeByte(j9, (byte) ((Memory.peekByte(j9) & (-32)) | i6));
            w(960, 64, C(this));
        } else {
            j = 12;
            j2 = 3;
        }
        int peekByte = Memory.peekByte(this.f + j2) & 255;
        this.P = peekByte;
        if (!z) {
            if (peekByte == 0) {
                if (c(960, 64) != 0) {
                    r();
                    uge ugeVar3 = uge.K;
                    I(ugeVar3);
                    return ugeVar3;
                }
                long j10 = this.f + j2;
                Memory.pokeByte(j10, (byte) ((Memory.peekByte(j10) & (-256)) | 1));
                w(960, 64, C(this));
                this.P = 1;
            }
            boolean z2 = c(960, 64) == C(this);
            if (!z2 || this.P != 1) {
                r();
                uge ugeVar4 = !z2 ? uge.L : uge.K;
                I(ugeVar4);
                return ugeVar4;
            }
        }
        this.D = this.a != null ? null : new SparseArray();
        int i7 = this.b;
        int i8 = this.l;
        int i9 = i7 - (1 << i8);
        this.I = i9;
        if (i9 == 0) {
            i9 = 8;
        }
        this.J = i7 - i9;
        long j11 = this.f;
        long j12 = j11 + 1;
        int peekByte2 = (Memory.peekByte(j12) & 7) + 1;
        int peekByte3 = Memory.peekByte(j12) & 255;
        byte peekByte4 = Memory.peekByte(j11 + 2);
        int peekByte5 = Memory.peekByte(j11 + j) & 63;
        this.Q = (1 << peekByte5) - 1;
        this.v = Memory.peekByte(j11) & 31;
        this.u = (int) c(52, 20);
        int c = (int) c(32, 20);
        this.t = c;
        int i10 = peekByte2 << 16;
        this.o = i10;
        int i11 = (((char) i10) + (peekByte2 & 4095)) | ((i8 + 1) << 16);
        this.n = i11;
        int i12 = (((char) i11) + ((i11 >>> 16) & 4095)) | (peekByte5 << 16);
        this.O = i12;
        int i13 = (((char) i12) + (i12 >>> 16)) | 131072;
        this.p = i13;
        int i14 = (((char) i13) + (i13 >>> 16)) | ((peekByte3 >>> 3) << 16);
        this.q = i14;
        int i15 = (((char) i14) + (i14 >>> 16)) | ((peekByte4 & 63) << 16);
        this.r = i15;
        int i16 = ((char) i15) + (i15 >>> 16);
        this.s = i16;
        int i17 = i16 | 262144;
        this.x = i17;
        int i18 = (((char) i17) + (i17 >>> 16)) | 4194304;
        this.y = i18;
        int i19 = (((char) i18) + (i18 >>> 16)) | 65536;
        this.R = i19;
        int i20 = (((char) i19) + 1) | ((i8 - 3) << 16);
        this.z = i20;
        int i21 = (((char) i20) + ((i20 >>> 16) & 4095)) | 393216;
        this.A = i21;
        this.B = ((((char) i21) + (i21 >>> 16)) + 7) >>> 3;
        int i22 = this.u;
        if (i22 < c || i22 >= y() || this.t < 128) {
            r();
            uge ugeVar5 = uge.K;
            I(ugeVar5);
            return ugeVar5;
        }
        this.C = new ugi(this, SemanticState.ReadOnly, this.R);
        J();
        if (N(z)) {
            this.K = true;
        } else {
            if (this.w == 0) {
                ugn[] P = P();
                if (P == null) {
                    ugeVar = uge.N;
                } else {
                    int length = P.length;
                    int[] iArr = new int[length];
                    int i23 = 0;
                    int i24 = 0;
                    while (true) {
                        if (i23 < length) {
                            ugm F = F(P[i23]);
                            if (!F.r()) {
                                ugeVar = F.b;
                                break;
                            }
                            iArr[i24] = F.a;
                            i23++;
                            i24++;
                        } else {
                            ugn ugnVar = new ugn(24, this.B);
                            ugm F2 = F(ugnVar);
                            if (F2.r()) {
                                int b = (int) b(ugnVar.a, this.j);
                                while (b != 0) {
                                    int i25 = b << 3;
                                    if ((((1 << (r7 >>> 16)) - 1) & ((Memory.peekByte((this.f + b) + ((r7 >> 3) & 8191)) & 255) >>> (this.o & 7))) != 0) {
                                        int i26 = this.x;
                                        if (((int) c(((char) i26) + i25, i26 >>> 16)) == 0) {
                                            H(b, P);
                                        }
                                    }
                                    int i27 = i25 + ((char) this.n);
                                    b = (int) ((((Memory.peekByte(this.f + ((long) (i27 >> 3))) & 255) >>> (i27 & 7)) & 1) == 0 ? 0L : c(i27 + 1, (r1 >>> 16) - 1));
                                }
                                ugeVar = ugeVar2;
                            } else {
                                ugeVar = F2.b;
                            }
                            if (ugeVar == ugeVar2) {
                                ugeVar = D(new ugl(P, iArr));
                            }
                        }
                    }
                }
                if (ugeVar != ugeVar2) {
                    r();
                    I(ugeVar);
                    return ugeVar;
                }
            }
            this.K = true;
            M();
        }
        this.w++;
        return ugeVar2;
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    protected void i(File file) {
        File file2 = this.E;
        if (file2 != null) {
            thd.U(file2, this.c);
        }
        K();
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public final void j(File file) {
        if (Objects.equals(file, this.a)) {
            return;
        }
        super.j(file);
        K();
        this.E = file == null ? null : new File(file.getParentFile(), String.valueOf(file.getName()).concat(".overflow"));
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public boolean r() {
        boolean r = super.r();
        if (r) {
            this.D = null;
            this.u = 0;
            this.M = 0;
            this.S = 0;
            this.P = 0;
            this.v = 0;
            this.t = 0;
            this.T = 0;
            this.G = 0L;
            this.H = 0L;
            this.r = 0;
            this.q = 0;
            this.n = 0;
            this.p = 0;
            this.o = 0;
            this.A = 0;
            this.y = 0;
            this.z = 0;
            this.x = 0;
            this.s = 0;
            this.R = 0;
            this.B = 0;
            this.O = 0;
            this.Q = 0L;
            this.I = 0;
            this.J = 0;
            this.C = null;
            this.K = false;
        }
        return r;
    }

    public final int y() {
        if (!this.m || this.h == 2) {
            return this.J;
        }
        throw new IllegalStateException("mmcb !loaded");
    }

    public final int z() {
        if (this.m && this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        if (this.I == 0) {
            return 0;
        }
        return this.b - 8;
    }
}
