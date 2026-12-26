package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwc implements cwf {
    private static final byte[] c = {73, 68, 51};
    private final boolean d;
    private final String f;
    private final int g;
    private final String h;
    private String i;
    private cow j;
    private cow k;
    private int l;
    private int m;
    private int n;
    private boolean o;
    private boolean p;
    private int s;
    private boolean t;
    private int u;
    private cow v;
    private long w;
    private final djv x = new djv(new byte[7], (byte[]) null);
    private final bnv e = new bnv(Arrays.copyOf(c, 10));
    private int q = -1;
    private int r = -1;
    public long a = -9223372036854775807L;
    public long b = -9223372036854775807L;

    public cwc(boolean z, String str, int i, String str2) {
        this.d = z;
        this.f = str;
        this.g = i;
        this.h = str2;
        i();
    }

    public static boolean g(int i) {
        return (i & 65526) == 65520;
    }

    private final void h() {
        this.p = false;
        i();
    }

    private final void i() {
        this.l = 0;
        this.m = 0;
        this.n = SemanticState.Hidden;
    }

    private final void j() {
        this.l = 3;
        this.m = 0;
    }

    private final void k(cow cowVar, long j, int i, int i2) {
        this.l = 4;
        this.m = i;
        this.v = cowVar;
        this.w = j;
        this.u = i2;
    }

    private final boolean l(bnv bnvVar, byte[] bArr, int i) {
        int min = Math.min(bnvVar.e(), i - this.m);
        bnvVar.L(bArr, this.m, min);
        int i2 = this.m + min;
        this.m = i2;
        return i2 == i;
    }

    private static final boolean m(bnv bnvVar, byte[] bArr, int i) {
        if (bnvVar.e() < i) {
            return false;
        }
        bnvVar.L(bArr, 0, i);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x022f, code lost:
    
        r19.s = (r14 & 8) >> 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0238, code lost:
    
        if (1 == ((r14 & 1) ^ 1)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x023a, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x023d, code lost:
    
        r19.o = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0241, code lost:
    
        if (r19.p != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0243, code lost:
    
        r19.l = 1;
        r19.m = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x024c, code lost:
    
        r20.Q(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0249, code lost:
    
        j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x023c, code lost:
    
        r1 = true;
     */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        int i;
        int i2;
        this.j.getClass();
        int i3 = boj.a;
        while (bnvVar.e() > 0) {
            int i4 = this.l;
            int i5 = 4;
            int i6 = 3;
            int i7 = 2;
            if (i4 == 0) {
                byte[] bArr = bnvVar.b;
                int i8 = bnvVar.c;
                int i9 = bnvVar.d;
                while (true) {
                    if (i8 >= i9) {
                        bnvVar.Q(i8);
                        break;
                    }
                    int i10 = i8 + 1;
                    byte b = bArr[i8];
                    int i11 = b & 255;
                    int i12 = i6;
                    if (this.n == 512 && g((((byte) i11) & 255) | 65280)) {
                        if (!this.p) {
                            int i13 = i8 - 1;
                            bnvVar.Q(i8);
                            djv djvVar = this.x;
                            if (m(bnvVar, (byte[]) djvVar.c, 1)) {
                                djvVar.q(i5);
                                int i14 = djvVar.i(1);
                                int i15 = this.q;
                                if (i15 == -1 || i14 == i15) {
                                    if (this.r != -1) {
                                        if (!m(bnvVar, (byte[]) djvVar.c, 1)) {
                                            break;
                                        }
                                        djvVar.q(i7);
                                        if (djvVar.i(i5) == this.r) {
                                            bnvVar.Q(i8 + 1);
                                        }
                                    }
                                    if (!m(bnvVar, (byte[]) djvVar.c, i5)) {
                                        break;
                                    }
                                    djvVar.q(14);
                                    int i16 = djvVar.i(13);
                                    if (i16 >= 7) {
                                        byte[] bArr2 = bnvVar.b;
                                        int i17 = bnvVar.d;
                                        int i18 = i13 + i16;
                                        if (i18 < i17) {
                                            byte b2 = bArr2[i18];
                                            if (b2 != -1) {
                                                if (b2 == 73) {
                                                    int i19 = i18 + 1;
                                                    if (i19 == i17) {
                                                        break;
                                                    }
                                                    if (bArr2[i19] == 68) {
                                                        int i20 = i18 + 2;
                                                        if (i20 == i17) {
                                                            break;
                                                        } else if (bArr2[i20] == 51) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i21 = i18 + 1;
                                                if (i21 == i17) {
                                                    break;
                                                }
                                                byte b3 = bArr2[i21];
                                                if (g((b3 & 255) | 65280) && ((b3 & 8) >> 3) == i14) {
                                                    break;
                                                }
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            break;
                        }
                    }
                    int i22 = this.n;
                    int i23 = i11 | i22;
                    if (i23 == 329) {
                        i6 = i12;
                        i = 2;
                        i2 = 768;
                    } else if (i23 == 511) {
                        i6 = i12;
                        i = 2;
                        i2 = SemanticState.LiveRegion;
                    } else if (i23 == 836) {
                        i6 = i12;
                        i = 2;
                        i2 = SemanticState.ReadOnly;
                    } else {
                        if (i23 == 1075) {
                            this.l = 2;
                            this.m = i12;
                            this.u = 0;
                            this.e.Q(0);
                            bnvVar.Q(i10);
                            break;
                        }
                        if (i22 != 256) {
                            this.n = SemanticState.Hidden;
                        } else {
                            i8 = i10;
                        }
                        i6 = i12;
                        i = 2;
                        i5 = 4;
                        i7 = i;
                    }
                    this.n = i2;
                    i8 = i10;
                    i5 = 4;
                    i7 = i;
                }
            } else if (i4 != 1) {
                if (i4 == 2) {
                    bnv bnvVar2 = this.e;
                    if (l(bnvVar, bnvVar2.b, 10)) {
                        this.k.c(bnvVar2, 10);
                        bnvVar2.Q(6);
                        k(this.k, 0L, 10, bnvVar2.n() + 10);
                    }
                } else if (i4 != 3) {
                    int min = Math.min(bnvVar.e(), this.u - this.m);
                    this.v.c(bnvVar, min);
                    int i24 = this.m + min;
                    this.m = i24;
                    if (i24 == this.u) {
                        ahxw.bD(this.b != -9223372036854775807L);
                        this.v.e(this.b, 1, this.u, 0, null);
                        this.b += this.w;
                        i();
                    }
                } else {
                    int i25 = true != this.o ? 5 : 7;
                    djv djvVar2 = this.x;
                    if (l(bnvVar, (byte[]) djvVar2.c, i25)) {
                        djvVar2.q(0);
                        if (this.t) {
                            djvVar2.s(10);
                        } else {
                            int i26 = djvVar2.i(2) + 1;
                            if (i26 != 2) {
                                bnr.e("AdtsReader", a.cC(i26, "Detected audio object type: ", ", but assuming AAC LC."));
                            }
                            djvVar2.s(5);
                            int i27 = djvVar2.i(3);
                            int i28 = this.r;
                            int i29 = cna.a;
                            byte[] bArr3 = {(byte) (((i28 >> 1) & 7) | 16), (byte) (((i28 << 7) & SemanticState.Focused) | ((i27 << 3) & 120))};
                            aftn a = cna.a(bArr3);
                            bjw bjwVar = new bjw();
                            bjwVar.a = this.i;
                            bjwVar.a(this.h);
                            bjwVar.e("audio/mp4a-latm");
                            bjwVar.k = (String) a.c;
                            bjwVar.G = a.a;
                            bjwVar.I = a.b;
                            bjwVar.r = Collections.singletonList(bArr3);
                            bjwVar.d = this.f;
                            bjwVar.f = this.g;
                            bjx bjxVar = new bjx(bjwVar);
                            this.a = 1024000000 / bjxVar.K;
                            this.j.b(bjxVar);
                            this.t = true;
                        }
                        djvVar2.s(4);
                        int i30 = djvVar2.i(13);
                        int i31 = i30 - 7;
                        if (this.o) {
                            i31 = i30 - 9;
                        }
                        k(this.j, this.a, 0, i31);
                    }
                }
            } else if (bnvVar.e() != 0) {
                djv djvVar3 = this.x;
                ((byte[]) djvVar3.c)[0] = bnvVar.b[bnvVar.c];
                djvVar3.q(2);
                int i32 = djvVar3.i(4);
                int i33 = this.r;
                if (i33 == -1 || i32 == i33) {
                    if (!this.p) {
                        this.p = true;
                        this.q = this.s;
                        this.r = i32;
                    }
                    j();
                } else {
                    h();
                }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.i = cxjVar.b();
        cow t = cnxVar.t(cxjVar.a(), 1);
        this.j = t;
        this.v = t;
        if (!this.d) {
            this.k = new cns();
            return;
        }
        cxjVar.c();
        cow t2 = cnxVar.t(cxjVar.a(), 5);
        this.k = t2;
        bjw bjwVar = new bjw();
        bjwVar.a = cxjVar.b();
        bjwVar.a(this.h);
        bjwVar.e("application/id3");
        t2.b(new bjx(bjwVar));
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.b = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.b = -9223372036854775807L;
        h();
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
