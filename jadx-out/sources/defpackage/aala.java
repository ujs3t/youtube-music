package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aala extends ugo {
    public final aale N;
    public final aajz O;
    public final long P;
    public final int[] Q;
    public final boolean R;
    public String S;
    public String T;
    public int U;
    public int V;
    public boolean W;
    public double X;
    public int Y;
    public int Z;
    public int aa;
    public int ab;
    public int ac;
    public int ad;
    public int ae;
    public int af;
    public int ag;
    public int ah;
    public ugi ai;
    public aakp aj;
    public ugn[] ak;
    private final boolean al;
    private int am;

    public aala(aajz aajzVar, long j, boolean z) {
        super(19, SemanticState.Obscured, aajv.a, aajzVar.m().l(8388608L));
        aale aaleVar = aajzVar.d;
        this.N = aaleVar;
        aaleVar.E();
        ufn C = aajzVar.d.C();
        if (this.h != 1) {
            throw new IllegalStateException();
        }
        this.c = C;
        l(new aakz(aajzVar, 0));
        this.O = aajzVar;
        this.P = j;
        this.al = z;
        this.R = aajzVar.m().l(2097152L);
        aake aakeVar = aajzVar.j;
        this.X = aakeVar.i;
        this.Y = aakeVar.h;
        this.T = "?";
        this.S = "?";
        this.U = -1;
        this.Q = new int[aajzVar.e.a()];
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x027f, code lost:
    
        if (r0.b(r3) < 4) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x029d, code lost:
    
        if (r4 != 1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x029f, code lost:
    
        r5 = r0.g(r3).a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02a5, code lost:
    
        if (r5 != null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a7, code lost:
    
        r13.e();
        r4 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02ab, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02cc, code lost:
    
        if (r4 != r7) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02ed, code lost:
    
        if (r4 != 2) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0362, code lost:
    
        if (r4 != 3) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0364, code lost:
    
        r0.h(r3, null, 0, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02f3, code lost:
    
        if (r0.l(r3) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f5, code lost:
    
        r4 = r13.b;
        r5 = ((defpackage.aloi) r4.instance).bn + 1;
        r4.copyOnWrite();
        r4 = (defpackage.aloi) r4.instance;
        r4.e |= r11;
        r4.bn = r5;
        r4 = defpackage.aakp.f;
        r6 = (r1.f + r8) + ((r4 >> 3) & 8191);
        libcore.io.Memory.pokeByte(r6, (byte) (libcore.io.Memory.peekByte(r6) & (~(((1 << (r4 >>> 16)) - 1) << (r4 & 7)))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0331, code lost:
    
        if (r1.W != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0333, code lost:
    
        r0.k(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0345, code lost:
    
        if (((libcore.io.Memory.peekByte((r1.f + r8) + 12) & 255) >>> 7) == 1) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0347, code lost:
    
        r0.l(r3);
        r0.k(r3);
        r0.i();
        r3 = (r1.f + r8) + 12;
        libcore.io.Memory.pokeByte(r3, (byte) ((libcore.io.Memory.peekByte(r3) & (-129)) | app.rive.v1.semantics.SemanticState.Focused));
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02ce, code lost:
    
        r4 = r13.b;
        r6 = ((defpackage.aloi) r4.instance).bl + r7;
        r4.copyOnWrite();
        r4 = (defpackage.aloi) r4.instance;
        r4.e |= 2;
        r4.bl = r6;
        r0.h(r3, r5, r5.length, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ae, code lost:
    
        if (r4 != 3) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02b0, code lost:
    
        r4 = r13.b;
        r7 = 1;
        r5 = ((defpackage.aloi) r4.instance).bm + 1;
        r4.copyOnWrite();
        r4 = (defpackage.aloi) r4.instance;
        r4.e |= 4;
        r4.bm = r5;
        r4 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02cb, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02ca, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0281, code lost:
    
        r0 = r13.b;
        r1 = ((defpackage.aloi) r0.instance).bq + 1;
        r0.copyOnWrite();
        r0 = (defpackage.aloi) r0.instance;
        r0.e |= 64;
        r0.bq = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0146 A[SYNTHETIC] */
    @Override // defpackage.ugo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final uge D(ugl uglVar) {
        int i;
        int i2;
        int i3;
        char c;
        int i4;
        aajo aajoVar;
        ufm.b(this.aj, "!dispatches");
        int i5 = 0;
        int i6 = 1;
        ufm.c(this.ad != 0, "!tierCount");
        int z = (z() - this.ab) / this.ag;
        int[] iArr = this.Q;
        Arrays.fill(iArr, 0);
        Z();
        int b = (int) b(this.Z, this.j);
        X(b);
        if (b == 0) {
            i = 0;
            i2 = 0;
        } else {
            i = (b + this.ab) - 1;
            i2 = 0;
        }
        int i7 = i2;
        int i8 = i7;
        while (true) {
            int i9 = 8;
            if (i == 0) {
                ak(i2);
                Z();
                aa();
                aakp aakpVar = this.aj;
                aakpVar.j();
                aakpVar.m = i5;
                aakpVar.l = null;
                aala aalaVar = aakpVar.i;
                aalaVar.aa();
                aakj aakjVar = new aakj(aalaVar, -2);
                loop4: while (aakjVar.hasNext()) {
                    int nextInt = aakjVar.nextInt();
                    long j = nextInt;
                    int peekByte = ((1 << (r4 >>> 16)) - 1) & ((Memory.peekByte((aalaVar.f + j) + ((r4 >> 3) & 8191)) & 255) >>> (aalaVar.o & 7));
                    if (peekByte == 0) {
                        throw new IllegalStateException();
                    }
                    aajz aajzVar = aalaVar.O;
                    aajzVar.j();
                    int i10 = aakp.b;
                    int c2 = (int) aalaVar.c((nextInt << 3) + ((char) i10), i10 >>> 16);
                    aalaVar.X(c2);
                    int i11 = c2 == 0 ? 0 : (c2 + aalaVar.ab) - 1;
                    aalaVar.Z();
                    int b2 = (int) aalaVar.b(aalaVar.Z, aalaVar.j);
                    aalaVar.X(b2);
                    int i12 = b2 == 0 ? 0 : (b2 + aalaVar.ab) - 1;
                    while (true) {
                        aakv aakvVar = aajzVar.f.O;
                        if (i12 == 0) {
                            ajkr ajkrVar = aakvVar.b;
                            int i13 = ((aloi) ajkrVar.instance).bp + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar = (aloi) ajkrVar.instance;
                            aloiVar.e |= 32;
                            aloiVar.bp = i13;
                            break loop4;
                        }
                        if (i12 == i11) {
                            break;
                        }
                        int b3 = (int) aalaVar.b(i12, 2555904);
                        aalaVar.X(b3);
                        i12 = b3 == 0 ? 0 : (b3 + aalaVar.ab) - 1;
                        i9 = 8;
                    }
                    return uge.M;
                }
                return uge.a;
            }
            int b4 = (int) b(i, 2555904);
            X(b4);
            int i14 = b4 == 0 ? i5 : (b4 + this.ab) - 1;
            int i15 = i7 + 1;
            if (i7 > z) {
                return uge.D;
            }
            if (aajv.a) {
                int z2 = z();
                i3 = i5;
                if (i + 14 > z()) {
                    Locale locale = Locale.US;
                    Object[] objArr = new Object[3];
                    objArr[i3] = Integer.valueOf(i);
                    objArr[1] = 14;
                    objArr[2] = Integer.valueOf(z2);
                    throw ups.c(String.format(locale, "!group keypos %d+%d > %d", objArr));
                }
                ae(i);
                int c3 = (int) c((this.af + i) << 3, 14);
                if (i + c3 > z2) {
                    Locale locale2 = Locale.US;
                    Object[] objArr2 = new Object[3];
                    objArr2[i3] = Integer.valueOf(i);
                    objArr2[1] = Integer.valueOf(c3);
                    objArr2[2] = Integer.valueOf(z2);
                    throw ups.c(String.format(locale2, "!group size %d+%d > %d", objArr2));
                }
            } else {
                i3 = i5;
            }
            aajz aajzVar2 = this.O;
            if (am(i)) {
                int i16 = this.ag + i;
                ae(i);
                if (x(i16, ((int) c((this.af + i) << 3, 14)) + i) == i6) {
                    int i17 = (i << 3) + 39;
                    aakm aakmVar = aajzVar2.e;
                    ae(i);
                    int c4 = (int) c(((this.af + i) << 3) + 15, 31);
                    aajo[] aajoVarArr = aakmVar.a;
                    int length = aajoVarArr.length - 1;
                    while (true) {
                        if (length < 0) {
                            aajoVar = null;
                            break;
                        }
                        aajoVar = aajoVarArr[length];
                        if (aajoVar.k - 1 == c4) {
                            break;
                        }
                        length--;
                    }
                    if (aajoVar == null) {
                        aajzVar2.j();
                        aajzVar2.f.O.f();
                        w(i17, 8, 255L);
                        c = 3;
                    } else {
                        long j2 = aajoVar.i;
                        if (c(i17, 8) != j2) {
                            w(i17, 8, j2);
                        }
                        Z();
                        int i18 = this.ad;
                        for (int i19 = i3; i19 < i18; i19++) {
                            ae(i);
                            ad(i19);
                            int i20 = this.ac + i + (this.ae * i19);
                            ac(i20);
                            ac(i20);
                            w((i20 << 3) + 58, 19, 0L);
                        }
                        c = 1;
                    }
                    if (c != 2) {
                        return uge.M;
                    }
                    if (c == 3) {
                        ah(i, i2, i14, true);
                    } else {
                        int i21 = i3;
                        int i22 = i21;
                        while (true) {
                            i4 = i << 3;
                            if (i21 >= this.ad) {
                                break;
                            }
                            ugn[] ugnVarArr = uglVar.a;
                            ae(i);
                            ad(i21);
                            int i23 = this.ac + i + (this.ae * i21);
                            ac(i23);
                            ufm.c(ugnVarArr[i8].a == i23 ? 1 : i3, "!expected order");
                            i22 += uglVar.b[i8];
                            i21++;
                            i8++;
                        }
                        ae(i);
                        int c5 = (int) c(i4 + 39, 8);
                        ag(i, c5);
                        iArr[c5] = iArr[c5] + i22;
                        i2 = i;
                    }
                    i = i14;
                    i5 = i3;
                    i7 = i15;
                    i6 = 1;
                }
            }
            aajzVar2.j();
            ajkr ajkrVar2 = aajzVar2.f.O.b;
            long j3 = ((aloi) ajkrVar2.instance).bg + 1;
            ajkrVar2.copyOnWrite();
            aloi aloiVar2 = (aloi) ajkrVar2.instance;
            aloiVar2.d |= 268435456;
            aloiVar2.bg = j3;
            c = 2;
            if (c != 2) {
            }
        }
    }

    @Override // defpackage.ugo
    public final ugk E() {
        ugj ugjVar = new ugj();
        ugjVar.d(0);
        ugjVar.b(this.N.A() - 21600000);
        ugjVar.f();
        ugjVar.e();
        ugjVar.d(8);
        ugjVar.g();
        ugjVar.c(192);
        ugjVar.h();
        return ugjVar.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a6, code lost:
    
        if (r12 != 0) goto L31;
     */
    @Override // defpackage.ugo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean M() {
        Z();
        aa();
        String str = aajt.P;
        boolean M = super.M();
        Z();
        int i = this.ad;
        Z();
        int i2 = this.Z;
        int i3 = this.j;
        int b = (int) b(i2, i3);
        X(b);
        int i4 = b == 0 ? 0 : (b + this.ab) - 1;
        int i5 = 0;
        while (i4 != 0) {
            int b2 = (int) b(i4, 2555904);
            X(b2);
            int i6 = b2 == 0 ? 0 : (b2 + this.ab) - 1;
            boolean z = false;
            for (int i7 = 0; i7 < i; i7++) {
                ae(i4);
                ad(i7);
                int i8 = this.ac + i4 + (this.ae * i7);
                ac(i8);
                z |= !(((int) b(i8, i3)) == 0);
                ac(i8);
                ac(i8);
                int i9 = (i8 << 3) + 58;
                int c = (int) c(i9, 19);
                if (c != 0) {
                    ac(i8);
                    int b3 = (int) b(i8, i3);
                    if (b3 != 0) {
                        int i10 = this.p;
                        int c2 = (int) c((c << 3) + ((char) i10), i10 >>> 16);
                        int i11 = this.p;
                        int c3 = (int) c((b3 << 3) + ((char) i11), i11 >>> 16);
                        int i12 = c2 - c3;
                        if (i12 == 0) {
                            i12 = c - b3;
                        } else if (c2 != 3) {
                            if (c2 == 0 && c3 == 3) {
                            }
                        }
                        if (i12 >= 0) {
                        }
                    }
                    ac(i8);
                    w(i9, 19, 0L);
                }
            }
            if (z) {
                i5 = i4;
            } else {
                ah(i4, i5, i6, false);
            }
            i4 = i6;
        }
        return M;
    }

    @Override // defpackage.ugo
    public final boolean N(boolean z) {
        boolean z2 = this.m;
        if (z2 && this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        int i = this.t;
        this.am = i;
        long j = this.f + i + 7;
        boolean z3 = true;
        boolean z4 = z | (((Memory.peekByte(j) & 255) >>> 2) == 0);
        if (z4) {
            Memory.pokeByte(j, (byte) ((Memory.peekByte(j) & (-253)) | 16));
        }
        int i2 = this.am;
        int peekByte = (Memory.peekByte((this.f + i2) + 7) & 255) >>> 2;
        this.ad = peekByte;
        if (!z2) {
            z3 = false;
        } else if (this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        if (this.v > 0) {
            this.Z = i2;
            this.aa = i2 + 32;
            if (z3 && this.h != 2) {
                throw new IllegalStateException("mmcb !loaded");
            }
            this.ab = this.I != 0 ? this.J : 0;
            this.ah = 10;
            this.ae = 10;
            this.ac = 12;
            int i3 = peekByte * 10;
            this.af = i3 + 12;
            this.ag = i3 + 18;
        }
        this.ai = new ugi(this, this.Y, 65615);
        this.aj = new aakp(this);
        this.ak = null;
        return z4;
    }

    @Override // defpackage.ugo
    public final ugn[] P() {
        int i;
        int i2;
        int i3;
        int i4;
        ugn[] ugnVarArr = this.ak;
        if (ugnVarArr == null) {
            aa();
            int i5 = 0;
            ufm.c(this.Z != 0, "!groups");
            ufm.c(this.ab != 0, "!groupOffset");
            if (this.w == 0) {
                int z = z();
                int i6 = this.ag;
                Z();
                int b = (int) b(this.Z, this.j);
                X(b);
                int i7 = b == 0 ? 0 : (b + this.ab) - 1;
                while (i7 != 0) {
                    if (i7 + i6 < z) {
                        ae(i7);
                        if (((int) c((this.af + i7) << 3, 14)) + i7 <= z) {
                            int b2 = (int) b(i7, 2555904);
                            X(b2);
                            i7 = b2 == 0 ? 0 : (b2 + this.ab) - 1;
                        }
                    }
                    aajz aajzVar = this.O;
                    aajzVar.j();
                    aajzVar.f.O.b();
                    ugnVarArr = new ugn[0];
                    break;
                }
            }
            Z();
            int i8 = this.Z;
            int i9 = this.j;
            int b3 = (int) b(i8, i9);
            X(b3);
            if (b3 == 0) {
                i = 0;
                i2 = 0;
            } else {
                i = (b3 + this.ab) - 1;
                i2 = 0;
            }
            while (true) {
                i2++;
                if (i == 0) {
                    break;
                }
                int b4 = (int) b(i, 2555904);
                X(b4);
                i = b4 == 0 ? 0 : (b4 + this.ab) - 1;
            }
            Z();
            int i10 = this.ad;
            ugnVarArr = new ugn[i2 * i10];
            Z();
            int b5 = (int) b(this.Z, i9);
            X(b5);
            if (b5 == 0) {
                i3 = 0;
                i4 = 0;
            } else {
                i3 = (b5 + this.ab) - 1;
                i4 = 0;
            }
            while (i3 != 0) {
                int i11 = 0;
                while (i11 < i10) {
                    ae(i3);
                    ad(i11);
                    int i12 = this.ac + i3 + (this.ae * i11);
                    ac(i12);
                    ugnVarArr[i4] = new ugn(i12, this.ah);
                    i11++;
                    i4++;
                }
                int b6 = (int) b(i3, 2555904);
                X(b6);
                i3 = b6 == 0 ? 0 : (b6 + this.ab) - 1;
            }
            while (i5 < i10) {
                Z();
                ad(i5);
                ugnVarArr[i4] = new ugn(this.aa + (i5 << 3), aakp.g);
                i5++;
                i4++;
            }
        }
        this.ak = ugnVarArr;
        if (ugnVarArr.length == 0) {
            return null;
        }
        return ugnVarArr;
    }

    final int T(int i) {
        Z();
        return this.Q[i];
    }

    final int U(int i) {
        int i2;
        aa();
        ac(i);
        ac(i);
        int i3 = (i << 3) + 58;
        int c = (int) c(i3, 19);
        if (c == 0) {
            ac(i);
            c = (int) b(i, this.j);
            i2 = 0;
        } else {
            i2 = c;
        }
        while (true) {
            if (c == 0) {
                c = 0;
                break;
            }
            int i4 = this.o;
            long j = this.f;
            if (((1 << (((1 << (i4 >>> 16)) - 1) & ((Memory.peekByte((c + j) + ((i4 >> 3) & 8191)) & 255) >>> (i4 & 7)))) & 2) != 0) {
                break;
            }
            int i5 = (c << 3) + ((char) this.n);
            c = (int) ((((Memory.peekByte(j + ((long) (i5 >> 3))) & 255) >>> (i5 & 7)) & 1) == 0 ? 0L : c(i5 + 1, (r5 >>> 16) - 1));
        }
        if (c != i2) {
            ac(i);
            w(i3, 19, c);
        }
        return c;
    }

    final long V(int i) {
        ufm.c(i >= this.ab, "group < groupOffset");
        ae(i);
        ufm.c(((int) c((this.af + i) << 3, 14)) > 0, "!size");
        int i2 = this.af + i;
        ae(i);
        return a((i2 + 7) & (-8), ((i + ((int) c((this.af + i) << 3, 14))) - 8) & (-8)) & 4294967295L;
    }

    final void W(int i) {
        if (aajv.a) {
            Z();
            int b = (int) b(this.Z, this.j);
            X(b);
            int i2 = b == 0 ? 0 : (b + this.ab) - 1;
            while (i2 != 0) {
                if (i2 == i) {
                    return;
                }
                int b2 = (int) b(i2, 2555904);
                X(b2);
                i2 = b2 == 0 ? 0 : (b2 + this.ab) - 1;
            }
            am(i);
            throw ups.c(String.format(Locale.US, "group(%d) !in groups", Integer.valueOf(i)));
        }
    }

    public final void X(int i) {
        if (aajv.a) {
            if (i < 0 || i >= this.ab) {
                throw ups.c(String.format(Locale.US, "page bad group2page %d, %d", Integer.valueOf(i), Integer.valueOf(this.ab)));
            }
        }
    }

    public final void Y(int i) {
        if (aajv.a && i < this.ab) {
            throw ups.c(String.format(Locale.US, "group(%d) < groupOffset(%d)", Integer.valueOf(i), Integer.valueOf(this.ab)));
        }
    }

    public final void Z() {
        if (aajv.a && this.h != 2) {
            throw ups.c("!loaded");
        }
    }

    public final void aa() {
        if (aajv.a && !this.N.E()) {
            throw ups.c("!locked");
        }
    }

    public final void ab(int i) {
        if (aajv.a) {
            if ((i != 0 && i < this.ab) || this.ab <= 0) {
                throw ups.c(String.format(Locale.US, "page bad page2group %d, %d", Integer.valueOf(i), Integer.valueOf(this.ab)));
            }
        }
    }

    public final void ac(int i) {
        if (aajv.a && i <= this.ad) {
            throw ups.c(String.format(Locale.US, "page bad tier %d, %d", Integer.valueOf(i), Integer.valueOf(this.ad)));
        }
    }

    public final void ad(int i) {
        if (aajv.a) {
            if (i < 0 || i >= this.ad) {
                throw ups.c(String.format(Locale.US, "page bad tierIndex %d, %d", Integer.valueOf(i), Integer.valueOf(this.ad)));
            }
        }
    }

    public final void ae(int i) {
        if (aajv.a) {
            if (i < this.ab) {
                throw ups.c("expected group relative to 'page', not 'groupOffset'");
            }
            if (i >= z()) {
                throw ups.c("group past end of page");
            }
        }
    }

    public final void af() {
        if (aajv.a && !this.K) {
            throw ups.c("!verified");
        }
    }

    final void ag(int i, int i2) {
        int i3;
        if (aajv.a) {
            if ((i2 < 0 || i2 >= this.Q.length) && i2 != 255) {
                if (i > 0) {
                    ae(i);
                    W(i);
                    ae(i);
                    i3 = (int) c(((this.af + i) << 3) + 15, 31);
                } else {
                    i3 = -1;
                }
                throw ups.c(String.format(Locale.US, "group(%d) eventType(%d) dispatcherIndex(%d) out of bounds [0, %d)", Integer.valueOf(i), Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(this.Q.length)));
            }
        }
    }

    final void ah(int i, int i2, int i3, boolean z) {
        int i4;
        boolean z2;
        boolean z3;
        aakp aakpVar;
        int i5 = i2;
        if (z) {
            Z();
            aa();
            aakp aakpVar2 = this.aj;
            aakpVar2.j();
            aala aalaVar = aakpVar2.i;
            aalaVar.aa();
            aakj aakjVar = new aakj(aalaVar, -2);
            while (aakjVar.hasNext()) {
                int nextInt = aakjVar.nextInt();
                int i6 = aakp.b;
                int c = (int) aalaVar.c((nextInt << 3) + ((char) i6), i6 >>> 16);
                aalaVar.X(c);
                if ((c == 0 ? 0 : (c + aalaVar.ab) - 1) == i) {
                    int i7 = aalaVar.o;
                    aakpVar = aakpVar2;
                    int[] iArr = (((1 << (i7 >>> 16)) + (-1)) & ((Memory.peekByte((aalaVar.f + ((long) nextInt)) + ((long) ((i7 >> 3) & 8191))) & 255) >>> (i7 & 7))) != 3 ? aakpVar.g(nextInt).a : null;
                    aakpVar.h(nextInt, iArr, iArr != null ? iArr.length : 0, 0);
                } else {
                    aakpVar = aakpVar2;
                }
                aakpVar2 = aakpVar;
            }
            i4 = -1;
            z2 = true;
            ae(i);
            int c2 = (int) c((i << 3) + 39, 8);
            ag(i, c2);
            aa();
            Y(i);
            aakq aakqVar = new aakq(this, i, -2);
            while (aakqVar.d != 0) {
                int nextInt2 = aakqVar.nextInt();
                int i8 = this.o;
                long j = this.f + nextInt2 + ((i8 >> 3) & 8191);
                Memory.pokeByte(j, (byte) (Memory.peekByte(j) & (~(((1 << (i8 >>> 16)) - 1) << (i8 & 7)))));
                this.ai.e(nextInt2, this.ah);
                ag(0, c2);
                if (c2 != 255) {
                    this.Q[c2] = r6[c2] - 1;
                }
            }
        } else {
            i4 = -1;
            z2 = true;
        }
        int b = (int) b(i, 2555904);
        X(b);
        ufm.c(i3 == (b == 0 ? 0 : (b + this.ab) + (-1)) ? z2 : false, "next != group.next");
        if (i5 == 0) {
            Z();
            int b2 = (int) b(this.Z, this.j);
            X(b2);
            ufm.c((b2 == 0 ? 0 : (b2 + this.ab) + (-1)) == i ? z2 : false, "head != group");
            i5 = 0;
        } else {
            int b3 = (int) b(i5, 2555904);
            X(b3);
            ufm.c((b3 == 0 ? 0 : (b3 + this.ab) + (-1)) == i ? z2 : false, "prev.next != group");
        }
        Z();
        aa();
        aakp aakpVar3 = this.aj;
        aakpVar3.j();
        aala aalaVar2 = aakpVar3.i;
        aalaVar2.aa();
        aakj aakjVar2 = new aakj(aalaVar2, -2);
        while (true) {
            if (!aakjVar2.hasNext()) {
                z3 = false;
                break;
            }
            int nextInt3 = aakjVar2.nextInt() << 3;
            int i9 = aakp.b;
            int c3 = (int) aalaVar2.c(nextInt3 + ((char) i9), i9 >>> 16);
            aalaVar2.X(c3);
            if ((c3 == 0 ? 0 : (c3 + aalaVar2.ab) - 1) == i) {
                z3 = z2;
                break;
            }
        }
        ufm.c(!z3, "hasDispatches");
        ufm.c(!(new aakq(this, i, -2).d != 0 ? z2 : false), "hasEvents");
        if (i5 == 0) {
            aj(i3);
        } else {
            al(i5, i3);
        }
        if (i3 == 0) {
            ak(i5);
        }
        if (i == this.V) {
            this.V = 0;
            this.T = "?";
            this.S = "?";
            this.U = i4;
        }
        this.ak = null;
    }

    public final void ai(boolean z) {
        if (z != this.W) {
            if (z && this.h != 1) {
                throw new IllegalStateException();
            }
            this.W = z;
        }
    }

    final void aj(int i) {
        int i2 = this.Z;
        ab(i);
        k(i2, this.j, i == 0 ? 0 : (i - this.ab) + 1);
    }

    public final void ak(int i) {
        int i2 = this.Z;
        ab(i);
        int i3 = i == 0 ? 0 : (i - this.ab) + 1;
        int i4 = this.k;
        w((i2 << 3) + ((char) i4), i4 >>> 16, i3);
    }

    public final void al(int i, int i2) {
        ab(i2);
        k(i, 2555904, i2 == 0 ? 0 : (i2 - this.ab) + 1);
    }

    final boolean am(int i) {
        long V = V(i);
        ufm.c(i >= this.ab, "group < groupOffset");
        return V == c((i << 3) + 64, 32);
    }

    final boolean an() {
        if (this.K && !this.L) {
            Z();
            aa();
            aakp aakpVar = this.aj;
            aakpVar.j();
            aala aalaVar = aakpVar.i;
            aalaVar.aa();
            aakj aakjVar = new aakj(aalaVar, -2);
            while (aakjVar.hasNext()) {
                if (aakpVar.l(aakjVar.nextInt())) {
                    return false;
                }
            }
        }
        return true;
    }

    final boolean ao(long j) {
        Z();
        boolean z = this.m;
        if (z && this.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        long j2 = this.G;
        long j3 = 10800000 + j2;
        if (!z || this.h == 2) {
            return j >= j3 && j <= (j2 + this.H) + (-10800000);
        }
        throw new IllegalStateException("mmcb !loaded");
    }

    @Override // defpackage.ugo, com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public final uge d() {
        aa();
        if (this.h == 2) {
            return uge.a;
        }
        String str = aajt.P;
        Locale locale = Locale.US;
        int i = this.h;
        String.format(locale, "@# page(%s,%s) %s", i != 1 ? i != 2 ? i != 3 ? "null" : "DISPOSED" : "LOADED" : "UNLOADED", this.W ? "current" : String.valueOf(this.P), "load");
        aajz aajzVar = this.O;
        aajzVar.j();
        aakv aakvVar = aajzVar.f.O;
        ajkr ajkrVar = aakvVar.b;
        long j = ((aloi) ajkrVar.instance).ar + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.d |= 16;
        aloiVar.ar = j;
        v();
        j(this.al ? null : aajzVar.e(this.P));
        uge d = super.d();
        uge ugeVar = uge.a;
        if (d == ugeVar) {
            return ugeVar;
        }
        if (!this.W) {
            q();
            long j2 = ((aloi) ajkrVar.instance).at + 1;
            ajkrVar.copyOnWrite();
            aloi aloiVar2 = (aloi) ajkrVar.instance;
            aloiVar2.d |= 64;
            aloiVar2.at = j2;
        } else if (this.a == null) {
            aakvVar.d();
        } else {
            o();
            if (super.d() == ugeVar) {
                long j3 = ((aloi) ajkrVar.instance).as + 1;
                ajkrVar.copyOnWrite();
                aloi aloiVar3 = (aloi) ajkrVar.instance;
                aloiVar3.d |= 32;
                aloiVar3.as = j3;
                return ugeVar;
            }
            j(null);
            d = super.d();
            if (d == ugeVar) {
                return ugeVar;
            }
            aakvVar.d();
        }
        return d;
    }

    @Override // defpackage.ugo, com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    protected final void i(File file) {
        super.i(file);
        Arrays.fill(this.Q, 0);
    }

    @Override // com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public final boolean q() {
        ahxw.bD(!this.W);
        aajz aajzVar = this.O;
        aajzVar.j();
        int i = this.h;
        aakv aakvVar = aajzVar.f.O;
        if (i != 2) {
            j(this.al ? null : aajzVar.e(this.P));
            ajkr ajkrVar = aakvVar.b;
            long j = ((aloi) ajkrVar.instance).az + 1;
            ajkrVar.copyOnWrite();
            aloi aloiVar = (aloi) ajkrVar.instance;
            aloiVar.d |= SemanticState.Obscured;
            aloiVar.az = j;
        } else {
            if (this.m && i != 2) {
                throw new IllegalStateException("mmcb !loaded");
            }
            if (this.M == 0) {
                ajkr ajkrVar2 = aakvVar.b;
                long j2 = ((aloi) ajkrVar2.instance).ay + 1;
                ajkrVar2.copyOnWrite();
                aloi aloiVar2 = (aloi) ajkrVar2.instance;
                aloiVar2.d |= SemanticState.Modal;
                aloiVar2.ay = j2;
                if (this.a == null) {
                    long j3 = aloiVar2.aA + 1;
                    ajkrVar2.copyOnWrite();
                    aloi aloiVar3 = (aloi) ajkrVar2.instance;
                    aloiVar3.d |= SemanticState.Multiline;
                    aloiVar3.aA = j3;
                }
            } else {
                ajkr ajkrVar3 = aakvVar.b;
                long j4 = ((aloi) ajkrVar3.instance).aw + 1;
                ajkrVar3.copyOnWrite();
                aloi aloiVar4 = (aloi) ajkrVar3.instance;
                aloiVar4.d |= SemanticState.LiveRegion;
                aloiVar4.aw = j4;
                if (this.a == null) {
                    long j5 = aloiVar4.ax + 1;
                    ajkrVar3.copyOnWrite();
                    aloi aloiVar5 = (aloi) ajkrVar3.instance;
                    aloiVar5.d |= SemanticState.ReadOnly;
                    aloiVar5.ax = j5;
                }
            }
        }
        return super.q();
    }

    @Override // defpackage.ugo, com.google.android.libraries.youtube.common.util.MemoryMappedBuffer
    public final boolean r() {
        aa();
        if (this.h != 2) {
            return false;
        }
        an();
        File file = this.a;
        boolean r = super.r();
        if (!r) {
            return r;
        }
        aajz aajzVar = this.O;
        aajzVar.j();
        ajkr ajkrVar = aajzVar.f.O.b;
        long j = ((aloi) ajkrVar.instance).au + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.d |= SemanticState.Focused;
        aloiVar.au = j;
        if (file == null) {
            long j2 = aloiVar.av + 1;
            ajkrVar.copyOnWrite();
            aloi aloiVar2 = (aloi) ajkrVar.instance;
            aloiVar2.d |= SemanticState.Hidden;
            aloiVar2.av = j2;
            Arrays.fill(this.Q, 0);
        }
        this.U = -1;
        this.T = "?";
        this.S = "?";
        this.V = 0;
        this.ad = 0;
        this.ae = 0;
        this.ah = 0;
        this.ab = 0;
        this.Z = 0;
        this.ag = 0;
        this.ac = 0;
        this.am = 0;
        this.ak = null;
        this.ai = null;
        this.aj = null;
        return r;
    }
}
