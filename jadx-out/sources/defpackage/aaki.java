package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaki {
    public final aake a;
    public final aaky b;
    int c;
    int d;
    int e;
    int f;
    int g;
    int h;
    int i;
    int j;
    int k;
    long l;
    long m;
    boolean n;
    boolean o;
    boolean p;
    boolean q;
    int r;
    private final aajj s;
    private final aajz t;
    private final List u;
    private final boolean v;

    public aaki(aajj aajjVar, aajz aajzVar, aake aakeVar) {
        this.s = aajjVar;
        this.t = aajzVar;
        this.a = aakeVar;
        this.v = (aajjVar.m & 1048576) != 0;
        this.u = new ArrayList();
        this.b = new aaky(aakeVar);
    }

    static final void e(aakk aakkVar) {
        ajkr ajkrVar;
        ajkr ajkrVar2;
        aaku aakuVar = aakkVar.d.j;
        boolean z = aakkVar.q;
        int i = aakkVar.j + 1;
        int i2 = aakkVar.t;
        int i3 = aakkVar.o;
        int i4 = aakkVar.s;
        if (i <= 1) {
            int a = aaku.a(i3, aaku.b);
            while (true) {
                ajkrVar = aakuVar.f;
                if (((aloh) ajkrVar.instance).B.size() > a) {
                    break;
                }
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.f();
                alohVar.B.j(0);
            }
            int f = ((aloh) ajkrVar.instance).B.f(a) + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar2 = (aloh) ajkrVar.instance;
            alohVar2.f();
            alohVar2.B.h(a, f);
            int a2 = aaku.a(i4, aaku.d);
            while (((aloh) ajkrVar.instance).C.size() <= a2) {
                ajkrVar.copyOnWrite();
                aloh alohVar3 = (aloh) ajkrVar.instance;
                alohVar3.a();
                alohVar3.C.j(0);
            }
            int f2 = ((aloh) ajkrVar.instance).C.f(a2) + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar4 = (aloh) ajkrVar.instance;
            alohVar4.a();
            alohVar4.C.h(a2, f2);
            return;
        }
        int a3 = aaku.a(i, aaku.a);
        while (true) {
            ajkrVar2 = aakuVar.f;
            if (((aloh) ajkrVar2.instance).x.size() > a3) {
                break;
            }
            ajkrVar2.copyOnWrite();
            aloh alohVar5 = (aloh) ajkrVar2.instance;
            alohVar5.e();
            alohVar5.x.j(0);
        }
        int f3 = ((aloh) ajkrVar2.instance).x.f(a3) + 1;
        ajkrVar2.copyOnWrite();
        aloh alohVar6 = (aloh) ajkrVar2.instance;
        alohVar6.e();
        alohVar6.x.h(a3, f3);
        int a4 = aaku.a(i2, aaku.c);
        while (((aloh) ajkrVar2.instance).z.size() <= a4) {
            ajkrVar2.copyOnWrite();
            aloh alohVar7 = (aloh) ajkrVar2.instance;
            alohVar7.b();
            alohVar7.z.j(0);
        }
        int f4 = ((aloh) ajkrVar2.instance).z.f(a4) + 1;
        ajkrVar2.copyOnWrite();
        aloh alohVar8 = (aloh) ajkrVar2.instance;
        alohVar8.b();
        alohVar8.z.h(a4, f4);
        int a5 = aaku.a(i3, aaku.b);
        while (((aloh) ajkrVar2.instance).y.size() <= a5) {
            ajkrVar2.copyOnWrite();
            aloh alohVar9 = (aloh) ajkrVar2.instance;
            alohVar9.d();
            alohVar9.y.j(0);
        }
        int f5 = ((aloh) ajkrVar2.instance).y.f(a5) + 1;
        ajkrVar2.copyOnWrite();
        aloh alohVar10 = (aloh) ajkrVar2.instance;
        alohVar10.d();
        alohVar10.y.h(a5, f5);
        int a6 = aaku.a(i4, aaku.d);
        while (((aloh) ajkrVar2.instance).A.size() <= a6) {
            ajkrVar2.copyOnWrite();
            aloh alohVar11 = (aloh) ajkrVar2.instance;
            alohVar11.c();
            alohVar11.A.j(0);
        }
        int f6 = ((aloh) ajkrVar2.instance).A.f(a6) + 1;
        ajkrVar2.copyOnWrite();
        aloh alohVar12 = (aloh) ajkrVar2.instance;
        alohVar12.c();
        alohVar12.A.h(a6, f6);
    }

    static final void f(aakk aakkVar) {
        aaku aakuVar = aakkVar.d.j;
        int i = aakkVar.v;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1) {
            ajkr ajkrVar = aakuVar.f;
            long j = ((aloh) ajkrVar.instance).q + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar = (aloh) ajkrVar.instance;
            alohVar.c |= SemanticState.Multiline;
            alohVar.q = j;
            return;
        }
        if (i2 == 2) {
            ajkr ajkrVar2 = aakuVar.f;
            int i3 = ((aloh) ajkrVar2.instance).t + 1;
            ajkrVar2.copyOnWrite();
            aloh alohVar2 = (aloh) ajkrVar2.instance;
            alohVar2.c |= 65536;
            alohVar2.t = i3;
            return;
        }
        if (i2 == 3) {
            ajkr ajkrVar3 = aakuVar.f;
            int i4 = ((aloh) ajkrVar3.instance).s + 1;
            ajkrVar3.copyOnWrite();
            aloh alohVar3 = (aloh) ajkrVar3.instance;
            alohVar3.c |= 32768;
            alohVar3.s = i4;
            return;
        }
        if (i2 == 4) {
            ajkr ajkrVar4 = aakuVar.f;
            long j2 = ((aloh) ajkrVar4.instance).r + 1;
            ajkrVar4.copyOnWrite();
            aloh alohVar4 = (aloh) ajkrVar4.instance;
            alohVar4.c |= 16384;
            alohVar4.r = j2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0a2c  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0a35  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0a83  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0a9c  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0a9f  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0a86  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0a2e  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0a19  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012f A[EDGE_INSN: B:46:0x012f->B:47:0x012f BREAK  A[LOOP:0: B:23:0x00c6->B:31:0x012c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0211  */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v27 */
    /* JADX WARN: Type inference failed for: r6v29, types: [aajn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final aakh a(int i, long j, long j2) {
        int i2;
        Iterator it;
        int i3;
        ajkr ajkrVar;
        long j3;
        int i4;
        int i5;
        long j4;
        int i6;
        aale aaleVar;
        int i7;
        aajm j5;
        aakk aakkVar;
        int i8 = i;
        c();
        aajz aajzVar = this.t;
        aakv aakvVar = aajzVar.f.O;
        int i9 = this.e;
        aake aakeVar = this.a;
        int i10 = 0;
        this.q = i9 >= aakeVar.Q;
        this.m = Long.MAX_VALUE;
        this.l = Long.MAX_VALUE;
        this.e = 0;
        this.d = 0;
        this.c = 0;
        this.h = 0;
        this.g = 0;
        this.f = 0;
        int i11 = i8 & 262144;
        this.o = i11 != 0;
        boolean z = aajzVar.g().size() >= aakeVar.O;
        this.p = z;
        boolean z2 = this.o;
        int i12 = i8 & SemanticState.Multiline;
        boolean z3 = i12 != 0;
        if (z2) {
            if (!z3 || !aakeVar.T) {
                this.r = aakeVar.t;
                int i13 = aakeVar.R;
                this.j = i13;
                this.i = i13;
                this.k = aakeVar.S;
                this.n = (33554432 & i8) != 0;
                long j6 = j - aakeVar.ad;
                List list = this.u;
                it = list.iterator();
                while (true) {
                    i3 = i10;
                    if (it.hasNext()) {
                        break;
                    }
                    aakk aakkVar2 = (aakk) it.next();
                    if (aakkVar2.a.h != 2) {
                        boolean z4 = aakkVar2.n;
                        it.remove();
                    } else if (!aakkVar2.i()) {
                        it.remove();
                    } else if (aakkVar2.n) {
                        if (aakkVar2.l - j6 > 0) {
                            g(aakkVar2);
                        } else {
                            if (aakkVar2.i()) {
                                aakkVar2.k(j);
                                aakkVar2.u = 3;
                            }
                            ajkr ajkrVar2 = aakkVar2.d.j.f;
                            long j7 = ((aloh) ajkrVar2.instance).Y + 1;
                            ajkrVar2.copyOnWrite();
                            aloh alohVar = (aloh) ajkrVar2.instance;
                            alohVar.d |= SemanticState.ReadOnly;
                            alohVar.Y = j7;
                            it.remove();
                        }
                    }
                    i10 = i3;
                }
                boolean z5 = true;
                int i14 = 4;
                if (this.n) {
                    aakm aakmVar = aajzVar.e;
                    for (aala aalaVar : aajzVar.h()) {
                        aalaVar.aa();
                        int N = ahxw.N(new aakj(aalaVar, i14));
                        aalaVar.Z();
                        int b = (int) aalaVar.b(aalaVar.Z, aalaVar.j);
                        aalaVar.X(b);
                        int i15 = b == 0 ? i3 : (b + aalaVar.ab) - 1;
                        while (i15 != 0) {
                            aalaVar.ae(i15);
                            int c = (int) aalaVar.c((i15 << 3) + 39, 8);
                            aalaVar.ag(i15, c);
                            aajo b2 = aakmVar.b(c);
                            aakm aakmVar2 = aakmVar;
                            aala aalaVar2 = aalaVar;
                            int i16 = i15;
                            List list2 = list;
                            int i17 = i12;
                            int i18 = N;
                            while (d(aalaVar2, i16, j2, i18, b2)) {
                                i18++;
                            }
                            N = i18;
                            int b3 = (int) aalaVar2.b(i16, 2555904);
                            aalaVar2.X(b3);
                            i15 = b3 == 0 ? i3 : (b3 + aalaVar2.ab) - 1;
                            i12 = i17;
                            list = list2;
                            aalaVar = aalaVar2;
                            aakmVar = aakmVar2;
                        }
                        i14 = 4;
                    }
                }
                int i19 = i12;
                List list3 = list;
                long j8 = j2 - aakeVar.W;
                int i20 = (i8 & 16384) == 0 ? 1 : i3;
                int i21 = (i20 == 0 && aakeVar.y) ? 1 : i3;
                int i22 = ((i8 & 32768) == 0 && aakeVar.z) ? 1 : i3;
                int i23 = (i19 == 0 || !aakeVar.u) ? i3 : 1;
                int i24 = (i20 == 0 && aakeVar.v) ? 1 : i3;
                for (aala aalaVar3 : aajzVar.h()) {
                    boolean z6 = aalaVar3.W;
                    int i25 = aakp.h;
                    aalaVar3.aa();
                    aakj aakjVar = new aakj(aalaVar3, i25);
                    boolean z7 = z5;
                    while (aakjVar.hasNext()) {
                        boolean z8 = z6;
                        int nextInt = aakjVar.nextInt();
                        int i26 = aalaVar3.o;
                        aakj aakjVar2 = aakjVar;
                        long j9 = aalaVar3.f;
                        Iterator it2 = list3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                aakkVar = null;
                                break;
                            }
                            aakkVar = (aakk) it2.next();
                            if (aakkVar.a == aalaVar3 && aakkVar.b == nextInt) {
                                break;
                            }
                        }
                        if (aakkVar == null) {
                            if (this.v) {
                                try {
                                    aakkVar = b(aalaVar3, nextInt);
                                } catch (RuntimeException e) {
                                    if (aajv.a) {
                                        throw e;
                                    }
                                    String str = aajt.P;
                                    Locale locale = Locale.US;
                                    Object[] objArr = new Object[2];
                                    objArr[i3] = Integer.valueOf(nextInt);
                                    objArr[z7] = Long.valueOf(aalaVar3.P);
                                    ufx.d(str, 6, String.format(locale, "Failed to add tracked request for dispatch %d in page %d", objArr), e);
                                }
                            } else {
                                aakkVar = b(aalaVar3, nextInt);
                            }
                            aakkVar.e("new");
                        } else {
                            aakkVar.e("existing");
                        }
                        if (!aakkVar.n && !aakkVar.m && (!z8 || aakkVar.i < j8)) {
                            aakkVar.e("setStale");
                            aakkVar.m = z7;
                            if (aakkVar.i()) {
                                aakp aakpVar = aakkVar.c;
                                int i27 = aakkVar.b;
                                aakpVar.l(i27);
                                aakpVar.k(i27);
                                aakpVar.i();
                                long j10 = aakpVar.i.f + i27 + 12;
                                Memory.pokeByte(j10, (byte) ((Memory.peekByte(j10) & (-129)) | SemanticState.Focused));
                            }
                            aakkVar.e("stale");
                        }
                        z6 = z8;
                        aakjVar = aakjVar2;
                        z7 = 1;
                    }
                    z5 = true;
                }
                Throwable th = null;
                for (aakk aakkVar3 : this.u) {
                    aakkVar3.e("pass2");
                    if (aakkVar3.a.h == 2 && !aakkVar3.n) {
                        if (this.n) {
                            int i28 = aakkVar3.h;
                            int i29 = aakkVar3.j;
                            if (i29 > 0) {
                                if (i29 > this.a.ac.a(i28)) {
                                    e(aakkVar3);
                                    aaku aakuVar = aakkVar3.d.j;
                                    aakkVar3.j(new aajn(new aaap(aakuVar, 17), new jrc(aakuVar, 12)));
                                } else {
                                    if (this.h >= this.k) {
                                        if (i24 == 0 || i28 > 0) {
                                            h(aakkVar3);
                                        } else {
                                            i28 = i3;
                                        }
                                    }
                                    long j11 = aakkVar3.k;
                                    if (j11 == 0) {
                                        i6 = 3;
                                    } else if (aakkVar3.b() < j) {
                                        i6 = 5;
                                    } else if (i21 != 0) {
                                        i6 = 2;
                                    } else {
                                        if (i22 != 0) {
                                            j4 = 1000;
                                            if (j11 + (r7.B.a(i28) * 1000) < j) {
                                                i6 = 4;
                                                aakkVar3.e("retry");
                                            }
                                        }
                                        h(aakkVar3);
                                    }
                                    j4 = 1000;
                                    aakkVar3.e("retry");
                                }
                            } else {
                                j4 = 1000;
                                i6 = 1;
                            }
                            if (aakkVar3.m && this.g >= this.j) {
                                h(aakkVar3);
                            } else if (this.f + this.g < this.i || (i23 != 0 && i28 <= 0)) {
                                aakkVar3.r = i8;
                                aakkVar3.s = this.b.c;
                                aakkVar3.v = i6;
                                aakkVar3.e("send");
                                boolean z9 = aakkVar3.n;
                                aajo aajoVar = aakkVar3.d;
                                aaku aakuVar2 = aajoVar.j;
                                if (aakkVar3.j > 0) {
                                    ajkr ajkrVar3 = aakuVar2.f;
                                    long j12 = ((aloh) ajkrVar3.instance).l + 1;
                                    ajkrVar3.copyOnWrite();
                                    aloh alohVar2 = (aloh) ajkrVar3.instance;
                                    alohVar2.c |= 32;
                                    alohVar2.l = j12;
                                    int i30 = aakkVar3.v;
                                    int i31 = i30 - 1;
                                    if (i30 == 0) {
                                        throw th;
                                    }
                                    if (i31 == 1) {
                                        long j13 = alohVar2.n + 1;
                                        ajkrVar3.copyOnWrite();
                                        aloh alohVar3 = (aloh) ajkrVar3.instance;
                                        alohVar3.c |= SemanticState.ReadOnly;
                                        alohVar3.n = j13;
                                    } else if (i31 == 2) {
                                        int i32 = alohVar2.p + 1;
                                        ajkrVar3.copyOnWrite();
                                        aloh alohVar4 = (aloh) ajkrVar3.instance;
                                        alohVar4.c |= SemanticState.Obscured;
                                        alohVar4.p = i32;
                                    } else if (i31 == 3) {
                                        int i33 = alohVar2.o + 1;
                                        ajkrVar3.copyOnWrite();
                                        aloh alohVar5 = (aloh) ajkrVar3.instance;
                                        alohVar5.c |= SemanticState.Modal;
                                        alohVar5.o = i33;
                                    } else if (i31 == 4) {
                                        long j14 = alohVar2.m + 1;
                                        ajkrVar3.copyOnWrite();
                                        aloh alohVar6 = (aloh) ajkrVar3.instance;
                                        alohVar6.c |= SemanticState.LiveRegion;
                                        alohVar6.m = j14;
                                    }
                                }
                                ajkr ajkrVar4 = aakuVar2.f;
                                long j15 = ((aloh) ajkrVar4.instance).aa + 1;
                                ajkrVar4.copyOnWrite();
                                aloh alohVar7 = (aloh) ajkrVar4.instance;
                                alohVar7.d |= SemanticState.Multiline;
                                alohVar7.aa = j15;
                                aale aaleVar2 = this.t.d;
                                long z10 = aaleVar2.z();
                                if (aakkVar3.i()) {
                                    if (aakkVar3.j > 0) {
                                        aaleVar = aaleVar2;
                                        i7 = Math.max(i3, (int) ((j - aakkVar3.k) / j4));
                                    } else {
                                        aaleVar = aaleVar2;
                                        i7 = 0;
                                    }
                                    aakkVar3.t = i7;
                                    aakkVar3.l = j;
                                    aakkVar3.h(j);
                                    j5 = aajoVar.j(aakkVar3);
                                    if (j5.a == aajl.c) {
                                        aakkVar3.f(true);
                                    }
                                } else {
                                    j5 = new aajm(aajl.e, th);
                                    aaleVar = aaleVar2;
                                }
                                aajl aajlVar = j5.a;
                                if (aajlVar != aajl.e) {
                                    if ((i8 & 16) == 0) {
                                        long j16 = ((aloh) ajkrVar4.instance).ab + 1;
                                        ajkrVar4.copyOnWrite();
                                        aloh alohVar8 = (aloh) ajkrVar4.instance;
                                        alohVar8.d |= 16384;
                                        alohVar8.ab = j16;
                                        long x = ((aloh) ajkrVar4.instance).ad + aaleVar.x(z10);
                                        ajkrVar4.copyOnWrite();
                                        aloh alohVar9 = (aloh) ajkrVar4.instance;
                                        alohVar9.d |= 65536;
                                        alohVar9.ad = x;
                                    }
                                    if (aajlVar == aajl.b) {
                                        e(aakkVar3);
                                        aakkVar3.j(j5.b);
                                    } else if (aajlVar == aajl.a) {
                                        f(aakkVar3);
                                        aakkVar3.k(j);
                                    } else {
                                        long j17 = ((aloh) ajkrVar4.instance).h + 1;
                                        ajkrVar4.copyOnWrite();
                                        aloh alohVar10 = (aloh) ajkrVar4.instance;
                                        alohVar10.c |= 2;
                                        alohVar10.h = j17;
                                        long j18 = alohVar10.ac + 1;
                                        ajkrVar4.copyOnWrite();
                                        aloh alohVar11 = (aloh) ajkrVar4.instance;
                                        alohVar11.d |= 32768;
                                        alohVar11.ac = j18;
                                        if (aajlVar == aajl.d) {
                                            aakkVar3.j(new aajn(new aaap(aakuVar2, 13), new jrc(aakuVar2, 11)));
                                        } else {
                                            boolean z11 = aakkVar3.n;
                                            g(aakkVar3);
                                        }
                                    }
                                }
                                h(aakkVar3);
                            } else {
                                h(aakkVar3);
                            }
                        } else {
                            h(aakkVar3);
                        }
                    }
                    i8 = i;
                    i3 = 0;
                    th = null;
                }
                int i34 = this.f + this.g;
                ajkrVar = aakvVar.b;
                j3 = i34;
                if (j3 > ((aloi) ajkrVar.instance).aB) {
                    ajkrVar.copyOnWrite();
                    aloi aloiVar = (aloi) ajkrVar.instance;
                    aloiVar.d |= 16384;
                    aloiVar.aB = j3;
                }
                if (this.n) {
                    int i35 = this.f;
                    int i36 = this.g;
                    int i37 = this.h;
                    int i38 = this.c;
                    int i39 = this.d;
                    int i40 = this.e;
                    if (i11 != 0) {
                        int[] iArr = aakv.a;
                        int a = aakv.a(i35, iArr);
                        while (((aloi) ajkrVar.instance).aI.size() <= a) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar2 = (aloi) ajkrVar.instance;
                            aloiVar2.a();
                            aloiVar2.aI.j(0);
                        }
                        int f = ((aloi) ajkrVar.instance).aI.f(a) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar3 = (aloi) ajkrVar.instance;
                        aloiVar3.a();
                        aloiVar3.aI.h(a, f);
                        int a2 = aakv.a(i36, iArr);
                        while (((aloi) ajkrVar.instance).aJ.size() <= a2) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar4 = (aloi) ajkrVar.instance;
                            aloiVar4.m();
                            aloiVar4.aJ.j(0);
                        }
                        int f2 = ((aloi) ajkrVar.instance).aJ.f(a2) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar5 = (aloi) ajkrVar.instance;
                        aloiVar5.m();
                        aloiVar5.aJ.h(a2, f2);
                        int a3 = aakv.a(i37, iArr);
                        while (((aloi) ajkrVar.instance).aK.size() <= a3) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar6 = (aloi) ajkrVar.instance;
                            aloiVar6.g();
                            aloiVar6.aK.j(0);
                        }
                        int f3 = ((aloi) ajkrVar.instance).aK.f(a3) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar7 = (aloi) ajkrVar.instance;
                        aloiVar7.g();
                        aloiVar7.aK.h(a3, f3);
                        int a4 = aakv.a(i38, iArr);
                        while (((aloi) ajkrVar.instance).aL.size() <= a4) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar8 = (aloi) ajkrVar.instance;
                            aloiVar8.d();
                            aloiVar8.aL.j(0);
                        }
                        int f4 = ((aloi) ajkrVar.instance).aL.f(a4) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar9 = (aloi) ajkrVar.instance;
                        aloiVar9.d();
                        aloiVar9.aL.h(a4, f4);
                        int a5 = aakv.a(i39, iArr);
                        while (((aloi) ajkrVar.instance).aM.size() <= a5) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar10 = (aloi) ajkrVar.instance;
                            aloiVar10.p();
                            aloiVar10.aM.j(0);
                        }
                        int f5 = ((aloi) ajkrVar.instance).aM.f(a5) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar11 = (aloi) ajkrVar.instance;
                        aloiVar11.p();
                        aloiVar11.aM.h(a5, f5);
                        int a6 = aakv.a(i40, iArr);
                        while (((aloi) ajkrVar.instance).aN.size() <= a6) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar12 = (aloi) ajkrVar.instance;
                            aloiVar12.j();
                            aloiVar12.aN.j(0);
                        }
                        int f6 = ((aloi) ajkrVar.instance).aN.f(a6) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar13 = (aloi) ajkrVar.instance;
                        aloiVar13.j();
                        aloiVar13.aN.h(a6, f6);
                    } else {
                        if (i19 == 0) {
                            int[] iArr2 = aakv.a;
                            int a7 = aakv.a(i35, iArr2);
                            while (((aloi) ajkrVar.instance).aC.size() <= a7) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar14 = (aloi) ajkrVar.instance;
                                aloiVar14.c();
                                aloiVar14.aC.j(0);
                            }
                            int f7 = ((aloi) ajkrVar.instance).aC.f(a7) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar15 = (aloi) ajkrVar.instance;
                            aloiVar15.c();
                            aloiVar15.aC.h(a7, f7);
                            int a8 = aakv.a(i36, iArr2);
                            while (((aloi) ajkrVar.instance).aD.size() <= a8) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar16 = (aloi) ajkrVar.instance;
                                aloiVar16.o();
                                aloiVar16.aD.j(0);
                            }
                            int f8 = ((aloi) ajkrVar.instance).aD.f(a8) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar17 = (aloi) ajkrVar.instance;
                            aloiVar17.o();
                            aloiVar17.aD.h(a8, f8);
                            int a9 = aakv.a(i37, iArr2);
                            while (((aloi) ajkrVar.instance).aE.size() <= a9) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar18 = (aloi) ajkrVar.instance;
                                aloiVar18.i();
                                aloiVar18.aE.j(0);
                            }
                            int f9 = ((aloi) ajkrVar.instance).aE.f(a9) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar19 = (aloi) ajkrVar.instance;
                            aloiVar19.i();
                            aloiVar19.aE.h(a9, f9);
                            int a10 = aakv.a(i38, iArr2);
                            while (((aloi) ajkrVar.instance).aF.size() <= a10) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar20 = (aloi) ajkrVar.instance;
                                aloiVar20.f();
                                aloiVar20.aF.j(0);
                            }
                            int f10 = ((aloi) ajkrVar.instance).aF.f(a10) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar21 = (aloi) ajkrVar.instance;
                            aloiVar21.f();
                            aloiVar21.aF.h(a10, f10);
                            int a11 = aakv.a(i39, iArr2);
                            while (((aloi) ajkrVar.instance).aG.size() <= a11) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar22 = (aloi) ajkrVar.instance;
                                aloiVar22.r();
                                aloiVar22.aG.j(0);
                            }
                            int f11 = ((aloi) ajkrVar.instance).aG.f(a11) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar23 = (aloi) ajkrVar.instance;
                            aloiVar23.r();
                            aloiVar23.aG.h(a11, f11);
                            int a12 = aakv.a(i40, iArr2);
                            while (((aloi) ajkrVar.instance).aH.size() <= a12) {
                                ajkrVar.copyOnWrite();
                                aloi aloiVar24 = (aloi) ajkrVar.instance;
                                aloiVar24.l();
                                aloiVar24.aH.j(0);
                            }
                            i4 = 0;
                            int f12 = ((aloi) ajkrVar.instance).aH.f(a12) + 1;
                            ajkrVar.copyOnWrite();
                            aloi aloiVar25 = (aloi) ajkrVar.instance;
                            aloiVar25.l();
                            aloiVar25.aH.h(a12, f12);
                            long j19 = this.m;
                            long max = j19 == Long.MAX_VALUE ? Long.MAX_VALUE : Math.max(0L, j19 - j);
                            aajz aajzVar2 = this.t;
                            aalp aalpVar = aajzVar2.c;
                            aala d = aajzVar2.d();
                            long j20 = aajzVar2.g().size() > 1 ? j2 + this.a.an : Long.MAX_VALUE;
                            d.Z();
                            int b4 = (int) d.b(d.Z, d.j);
                            d.X(b4);
                            i5 = b4 == 0 ? i4 : (b4 + d.ab) - 1;
                            while (i5 != 0) {
                                int i41 = i4;
                                for (int i42 = 4; i41 < i42; i42 = 4) {
                                    d.ae(i5);
                                    d.ad(i41);
                                    int U = d.U(d.ac + i5 + (d.ae * i41));
                                    if (U != 0) {
                                        long b5 = aalpVar.b(i41);
                                        long j21 = d.G;
                                        int i43 = d.r;
                                        j20 = Math.min(j20, j21 + d.c((U << 3) + ((char) i43), i43 >>> 16) + b5);
                                    }
                                    i41++;
                                }
                                int b6 = (int) d.b(i5, 2555904);
                                d.X(b6);
                                i5 = b6 == 0 ? 0 : (b6 + d.ab) - 1;
                                i4 = 0;
                            }
                            long max2 = j20 == Long.MAX_VALUE ? Long.MAX_VALUE : Math.max(0L, j20 - j2);
                            long j22 = this.l;
                            aake aakeVar2 = this.a;
                            return new aakh(this.n, this.i, this.j, this.k, this.c, this.d, this.e, this.f, this.g, this.h, this.p, this.q, j22 == Long.MAX_VALUE ? Long.MAX_VALUE : Math.max(aakeVar2.aj, (j22 + aakeVar2.ad) - j), max, max2);
                        }
                        int[] iArr3 = aakv.a;
                        int a13 = aakv.a(i35, iArr3);
                        while (((aloi) ajkrVar.instance).aO.size() <= a13) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar26 = (aloi) ajkrVar.instance;
                            aloiVar26.b();
                            aloiVar26.aO.j(0);
                        }
                        int f13 = ((aloi) ajkrVar.instance).aO.f(a13) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar27 = (aloi) ajkrVar.instance;
                        aloiVar27.b();
                        aloiVar27.aO.h(a13, f13);
                        int a14 = aakv.a(i36, iArr3);
                        while (((aloi) ajkrVar.instance).aP.size() <= a14) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar28 = (aloi) ajkrVar.instance;
                            aloiVar28.n();
                            aloiVar28.aP.j(0);
                        }
                        int f14 = ((aloi) ajkrVar.instance).aP.f(a14) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar29 = (aloi) ajkrVar.instance;
                        aloiVar29.n();
                        aloiVar29.aP.h(a14, f14);
                        int a15 = aakv.a(i37, iArr3);
                        while (((aloi) ajkrVar.instance).aQ.size() <= a15) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar30 = (aloi) ajkrVar.instance;
                            aloiVar30.h();
                            aloiVar30.aQ.j(0);
                        }
                        int f15 = ((aloi) ajkrVar.instance).aQ.f(a15) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar31 = (aloi) ajkrVar.instance;
                        aloiVar31.h();
                        aloiVar31.aQ.h(a15, f15);
                        int a16 = aakv.a(i38, iArr3);
                        while (((aloi) ajkrVar.instance).aR.size() <= a16) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar32 = (aloi) ajkrVar.instance;
                            aloiVar32.e();
                            aloiVar32.aR.j(0);
                        }
                        int f16 = ((aloi) ajkrVar.instance).aR.f(a16) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar33 = (aloi) ajkrVar.instance;
                        aloiVar33.e();
                        aloiVar33.aR.h(a16, f16);
                        int a17 = aakv.a(i39, iArr3);
                        while (((aloi) ajkrVar.instance).aS.size() <= a17) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar34 = (aloi) ajkrVar.instance;
                            aloiVar34.q();
                            aloiVar34.aS.j(0);
                        }
                        int f17 = ((aloi) ajkrVar.instance).aS.f(a17) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar35 = (aloi) ajkrVar.instance;
                        aloiVar35.q();
                        aloiVar35.aS.h(a17, f17);
                        int a18 = aakv.a(i40, iArr3);
                        while (((aloi) ajkrVar.instance).aT.size() <= a18) {
                            ajkrVar.copyOnWrite();
                            aloi aloiVar36 = (aloi) ajkrVar.instance;
                            aloiVar36.k();
                            aloiVar36.aT.j(0);
                        }
                        int f18 = ((aloi) ajkrVar.instance).aT.f(a18) + 1;
                        ajkrVar.copyOnWrite();
                        aloi aloiVar37 = (aloi) ajkrVar.instance;
                        aloiVar37.k();
                        aloiVar37.aT.h(a18, f18);
                    }
                }
                i4 = 0;
                long j192 = this.m;
                if (j192 == Long.MAX_VALUE) {
                }
                aajz aajzVar22 = this.t;
                aalp aalpVar2 = aajzVar22.c;
                aala d2 = aajzVar22.d();
                if (aajzVar22.g().size() > 1) {
                }
                d2.Z();
                int b42 = (int) d2.b(d2.Z, d2.j);
                d2.X(b42);
                if (b42 == 0) {
                }
                while (i5 != 0) {
                }
                if (j20 == Long.MAX_VALUE) {
                }
                long j222 = this.l;
                aake aakeVar22 = this.a;
                return new aakh(this.n, this.i, this.j, this.k, this.c, this.d, this.e, this.f, this.g, this.h, this.p, this.q, j222 == Long.MAX_VALUE ? Long.MAX_VALUE : Math.max(aakeVar22.aj, (j222 + aakeVar22.ad) - j), max, max2);
            }
            z3 = true;
        }
        this.r = aakeVar.s;
        if (z3) {
            this.i = aakeVar.J;
            this.j = aakeVar.K;
            i2 = aakeVar.L;
        } else if ((16777280 & i8) == 16777216) {
            this.i = aakeVar.G;
            this.j = aakeVar.H;
            i2 = aakeVar.I;
        } else {
            this.i = z ? aakeVar.M : aakeVar.D;
            this.j = z ? aakeVar.N : aakeVar.E;
            i2 = this.q ? aakeVar.P : aakeVar.F;
        }
        this.k = i2;
        this.n = (33554432 & i8) != 0;
        long j62 = j - aakeVar.ad;
        List list4 = this.u;
        it = list4.iterator();
        while (true) {
            i3 = i10;
            if (it.hasNext()) {
            }
            i10 = i3;
        }
        boolean z52 = true;
        int i142 = 4;
        if (this.n) {
        }
        int i192 = i12;
        List list32 = list4;
        long j82 = j2 - aakeVar.W;
        if ((i8 & 16384) == 0) {
        }
        if (i20 == 0) {
        }
        if ((i8 & 32768) == 0) {
        }
        if (i192 == 0) {
        }
        if (i20 == 0) {
        }
        while (r12.hasNext()) {
        }
        Throwable th2 = null;
        while (r30.hasNext()) {
        }
        int i342 = this.f + this.g;
        ajkrVar = aakvVar.b;
        j3 = i342;
        if (j3 > ((aloi) ajkrVar.instance).aB) {
        }
        if (this.n) {
        }
        i4 = 0;
        long j1922 = this.m;
        if (j1922 == Long.MAX_VALUE) {
        }
        aajz aajzVar222 = this.t;
        aalp aalpVar22 = aajzVar222.c;
        aala d22 = aajzVar222.d();
        if (aajzVar222.g().size() > 1) {
        }
        d22.Z();
        int b422 = (int) d22.b(d22.Z, d22.j);
        d22.X(b422);
        if (b422 == 0) {
        }
        while (i5 != 0) {
        }
        if (j20 == Long.MAX_VALUE) {
        }
        long j2222 = this.l;
        aake aakeVar222 = this.a;
        return new aakh(this.n, this.i, this.j, this.k, this.c, this.d, this.e, this.f, this.g, this.h, this.p, this.q, j2222 == Long.MAX_VALUE ? Long.MAX_VALUE : Math.max(aakeVar222.aj, (j2222 + aakeVar222.ad) - j), max, max2);
    }

    final aakk b(aala aalaVar, int i) {
        aakk aakkVar = new aakk(this.s, aalaVar, i);
        this.u.add(aakkVar);
        return aakkVar;
    }

    public final void c() {
        if (aajv.a && !this.t.d.E()) {
            throw ups.c("!locked");
        }
    }

    final boolean d(aala aalaVar, int i, long j, int i2, aajo aajoVar) {
        int i3;
        boolean z;
        long j2;
        ajkr ajkrVar;
        int i4;
        aake aakeVar;
        long j3;
        long j4;
        aakq aakqVar;
        String f;
        Object obj;
        boolean z2;
        int i5;
        int i6;
        ajkr ajkrVar2;
        aien aienVar;
        aien aienVar2;
        int c;
        int i7;
        long j5;
        aala aalaVar2 = aalaVar;
        aajz aajzVar = this.t;
        aalp aalpVar = aajzVar.c;
        int A = aalaVar2.A();
        aaku aakuVar = aajoVar.j;
        aake aakeVar2 = this.a;
        if (A >= aakeVar2.X) {
            boolean z3 = aalaVar2.W;
            aalaVar2.aa();
            aalaVar.Y(i);
            aakq aakqVar2 = new aakq(aalaVar2, i, 2);
            long j6 = j - aakeVar2.ae;
            while (true) {
                if (aakqVar2.d == 0) {
                    String str = aajt.P;
                    break;
                }
                if (z3) {
                    i3 = aakqVar2.c;
                } else {
                    aalaVar2.Z();
                    i3 = aalaVar2.ad - 1;
                }
                z = z3;
                if (i2 >= this.r && i3 > 0) {
                    String str2 = aajt.P;
                    break;
                }
                if (!z || this.o) {
                    break;
                }
                long b = j - aalpVar.b(i3);
                aala aalaVar3 = aakqVar2.a;
                int i8 = aakqVar2.d << 3;
                long j7 = aalaVar3.G;
                int i9 = aalaVar3.r;
                if ((j7 + aalaVar3.c(i8 + ((char) i9), i9 >>> 16)) - b <= 0) {
                    break;
                }
                aakqVar2.d = aakqVar2.a(0);
                z3 = z;
            }
            ajkr ajkrVar3 = aakuVar.f;
            long j8 = ((aloh) ajkrVar3.instance).aB + 1;
            ajkrVar3.copyOnWrite();
            aloh alohVar = (aloh) ajkrVar3.instance;
            alohVar.e |= SemanticState.ReadOnly;
            alohVar.aB = j8;
            int max = Math.max(aakeVar2.aa, 1);
            aien aienVar3 = aakeVar2.Z;
            aien aienVar4 = aakeVar2.Y;
            int i10 = 1;
            int a = aienVar3.a(i3);
            int min = Math.min(aajoVar.l(), aienVar4.a(i3));
            int[] iArr = new int[min];
            long j9 = Long.MAX_VALUE;
            aake aakeVar3 = aakeVar2;
            int i11 = i3;
            int i12 = -1;
            long j10 = 0;
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            while (true) {
                if (aakqVar2.d == 0) {
                    j2 = j10;
                    ajkrVar = ajkrVar3;
                    i4 = i17;
                    aakeVar = aakeVar3;
                    break;
                }
                if (z) {
                    i6 = aakqVar2.c;
                } else {
                    aalaVar2.Z();
                    i6 = aalaVar2.ad - 1;
                }
                if (i6 != i12) {
                    if (i15 == 0 || !z) {
                        ajkrVar2 = ajkrVar3;
                    } else {
                        aala aalaVar4 = aakqVar2.a;
                        ajkrVar2 = ajkrVar3;
                        long j11 = aalaVar4.G;
                        int i19 = aalaVar4.r;
                        j10 = Math.max(j10, j11 + aalaVar4.c((i15 << 3) + ((char) i19), i19 >>> 16) + i13);
                    }
                    a = Math.min(a, aienVar3.a(i6));
                    min = Math.min(min, aienVar4.a(i6));
                    i13 = aalpVar.b[i6];
                    i12 = i6;
                    i15 = 0;
                    i16 = 0;
                } else {
                    ajkrVar2 = ajkrVar3;
                }
                if (i14 >= min) {
                    j2 = j10;
                    i4 = i17;
                    aakeVar = aakeVar3;
                    j3 = j9;
                    ajkrVar = ajkrVar2;
                    break;
                }
                int nextInt = aakqVar2.nextInt();
                long j12 = nextInt;
                int i20 = min;
                aala aalaVar5 = aakqVar2.a;
                int i21 = nextInt << 3;
                long j13 = aalaVar5.G;
                int i22 = i12;
                int i23 = aalaVar5.r;
                aalp aalpVar2 = aalpVar;
                if (j13 + aalaVar5.c(i21 + ((char) i23), i23 >>> 16) >= j6) {
                    ajkrVar = ajkrVar2;
                    ugi ugiVar = aalaVar5.ai;
                    aienVar = aienVar3;
                    aienVar2 = aienVar4;
                    double d = aalaVar5.X;
                    int i24 = aalaVar5.ah;
                    ugo ugoVar = ugiVar.c;
                    int i25 = ugoVar.q;
                    if (((int) ugoVar.c(i21 + ((char) i25), i25 >>> 16)) != i24) {
                        int i26 = ugoVar.q;
                        c = ((int) ugoVar.c(i21 + ((char) i26), i26 >>> 16)) - i24;
                    } else if (ugoVar.a != null) {
                        c = (int) ugiVar.b(nextInt).length();
                    } else {
                        ajjv ajjvVar = (ajjv) ugiVar.a().get(nextInt);
                        c = ajjvVar != null ? ajjvVar.d() : 0;
                    }
                    j2 = j10;
                    if ((((i10 << (r7 >>> 16)) - 1) & ((Memory.peekByte((ugoVar.f + j12) + ((r7 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) == i10) {
                        c = (int) (c * d);
                    }
                    if (c != 0) {
                        i18 += c;
                        int i27 = max;
                        if (i14 >= i27 && i18 > a) {
                            i18 -= c;
                            int i28 = i17 + 1;
                            aakeVar = aakeVar3;
                            if (i17 >= aakeVar.ab) {
                                i4 = i28;
                                break;
                            }
                            i7 = i28;
                            max = i27;
                            j5 = j9;
                            j9 = j5;
                            aakeVar3 = aakeVar;
                            ajkrVar3 = ajkrVar;
                            i17 = i7;
                            aienVar3 = aienVar;
                            min = i20;
                            i12 = i22;
                            aalpVar = aalpVar2;
                            aienVar4 = aienVar2;
                            j10 = j2;
                            i10 = 1;
                            aalaVar2 = aalaVar;
                        } else {
                            i7 = i17;
                            aakeVar = aakeVar3;
                            int i29 = i14 + 1;
                            iArr[i14] = nextInt;
                            if (i16 == 0) {
                                if (z) {
                                    long j14 = aalaVar5.G;
                                    int i30 = aalaVar5.r;
                                    max = i27;
                                    j5 = Math.min(j9, j14 + aalaVar5.c(i21 + ((char) i30), i30 >>> 16) + i13);
                                } else {
                                    max = i27;
                                    j5 = j9;
                                }
                                i14 = i29;
                                i15 = nextInt;
                                i16 = i15;
                            } else {
                                max = i27;
                                j5 = j9;
                                i14 = i29;
                                i15 = nextInt;
                            }
                            j9 = j5;
                            aakeVar3 = aakeVar;
                            ajkrVar3 = ajkrVar;
                            i17 = i7;
                            aienVar3 = aienVar;
                            min = i20;
                            i12 = i22;
                            aalpVar = aalpVar2;
                            aienVar4 = aienVar2;
                            j10 = j2;
                            i10 = 1;
                            aalaVar2 = aalaVar;
                        }
                    } else {
                        int i31 = aakqVar2.b;
                        int i32 = aalaVar5.o;
                        int i33 = i32 & 7;
                        long j15 = aalaVar5.f + j12 + ((i32 >> 3) & 8191);
                        int i34 = (1 << (i32 >>> 16)) - 1;
                        if ((((Memory.peekByte(j15) & 255) >>> i33) & i34) != 0) {
                            Memory.pokeByte(j15, (byte) (Memory.peekByte(j15) & (~(i34 << i33))));
                            aalaVar5.ai.e(nextInt, aalaVar5.ah);
                            aalaVar5.ag(0, i31);
                            if (i31 != 255) {
                                aalaVar5.Q[i31] = r0[i31] - 1;
                            }
                        }
                        long j16 = ((aloh) ajkrVar.instance).aH + 1;
                        ajkrVar.copyOnWrite();
                        aloh alohVar2 = (aloh) ajkrVar.instance;
                        alohVar2.e |= 65536;
                        alohVar2.aH = j16;
                    }
                } else {
                    int i35 = aakqVar2.b;
                    int i36 = aalaVar5.o;
                    int i37 = i36 & 7;
                    long j17 = aalaVar5.f + j12 + ((i36 >> 3) & 8191);
                    int i38 = (i10 << (i36 >>> 16)) - 1;
                    if ((((Memory.peekByte(j17) & 255) >>> i37) & i38) != 0) {
                        Memory.pokeByte(j17, (byte) (Memory.peekByte(j17) & (~(i38 << i37))));
                        aalaVar5.ai.e(nextInt, aalaVar5.ah);
                        aalaVar5.ag(0, i35);
                        if (i35 != 255) {
                            aalaVar5.Q[i35] = r0[i35] - 1;
                        }
                    }
                    ajkrVar = ajkrVar2;
                    long j18 = ((aloh) ajkrVar.instance).aG + 1;
                    ajkrVar.copyOnWrite();
                    aloh alohVar3 = (aloh) ajkrVar.instance;
                    alohVar3.e |= 32768;
                    alohVar3.aG = j18;
                    j2 = j10;
                    aienVar = aienVar3;
                    aienVar2 = aienVar4;
                }
                i7 = i17;
                aakeVar = aakeVar3;
                j5 = j9;
                j9 = j5;
                aakeVar3 = aakeVar;
                ajkrVar3 = ajkrVar;
                i17 = i7;
                aienVar3 = aienVar;
                min = i20;
                i12 = i22;
                aalpVar = aalpVar2;
                aienVar4 = aienVar2;
                j10 = j2;
                i10 = 1;
                aalaVar2 = aalaVar;
            }
            j3 = j9;
            if (i14 != 0) {
                if (i15 == 0 || !z) {
                    j4 = j2;
                } else {
                    aala aalaVar6 = aakqVar2.a;
                    long j19 = aalaVar6.G;
                    int i39 = aalaVar6.r;
                    j4 = Math.max(j2, j19 + aalaVar6.c((i15 << 3) + ((char) i39), i39 >>> 16) + i13);
                }
                int i40 = (!z || j4 < j - ((long) aakeVar.W)) ? 1 : 0;
                aalaVar.Z();
                aalaVar.aa();
                aakp aakpVar = aalaVar.aj;
                aakpVar.j();
                aala aalaVar7 = aakpVar.i;
                aalaVar7.ae(i);
                aalaVar7.ag(i, (int) aalaVar7.c((i << 3) + 39, 8));
                int i41 = aajoVar.i;
                aalaVar7.ae(i);
                int i42 = i4;
                if (aalaVar7.R && i == aalaVar7.V) {
                    f = aalaVar7.S;
                    aakqVar = aakqVar2;
                } else {
                    aakqVar = aakqVar2;
                    f = aalaVar7.f(aalaVar7.ag + i, 0, StandardCharsets.UTF_8);
                }
                ajjv jX = aajoVar.jX(new aajk(f));
                aakn aaknVar = aakpVar.j;
                obj = aakpVar.k.get();
                int intValue = ((Integer) obj).intValue();
                aakp aakpVar2 = aaknVar.f;
                aakpVar2.j();
                aaknVar.e = i14;
                aala aalaVar8 = aakpVar2.i;
                long j20 = j4;
                int R = aalaVar8.R(null, iArr, i14);
                aaknVar.c = R;
                int[] iArr2 = new int[R];
                aalaVar8.R(iArr2, iArr, i14);
                long j21 = j3;
                int i43 = aalaVar8.l;
                byte[] bArr = new byte[MemoryMappedBuffer.u(null, i43, iArr2, R)];
                MemoryMappedBuffer.u(bArr, i43, iArr2, R);
                ajjv z4 = ajjv.z(bArr);
                if (jX != null) {
                    aaknVar.d = jX.d();
                    z4 = z4.t(jX);
                } else {
                    aaknVar.d = 0;
                }
                ugi ugiVar2 = aaknVar.b;
                ugiVar2.d(z4, intValue);
                int i44 = aakp.g;
                int i45 = i44 + ugiVar2.b;
                boolean z5 = aalaVar7.m;
                if (z5 && aalaVar7.h != 2) {
                    throw new IllegalStateException("mmcb !loaded");
                }
                aake aakeVar4 = aakeVar;
                int i46 = i14;
                long min2 = Math.min(j, aalaVar7.H);
                if (z5 && aalaVar7.h != 2) {
                    throw new IllegalStateException("mmcb !loaded");
                }
                long max2 = Math.max(min2, aalaVar7.G);
                int B = aalaVar7.B(i45, max2, i44, 0);
                if (B <= 0) {
                    aaknVar.b();
                    z2 = true;
                } else {
                    int i47 = aalaVar7.o;
                    long j22 = B;
                    long j23 = aalaVar7.f + j22;
                    int i48 = (i47 >> 3) & 8191;
                    int i49 = i47 >>> 16;
                    int i50 = i47 & 7;
                    int i51 = (1 << i49) - 1;
                    long j24 = j23 + i48;
                    Memory.pokeByte(j24, (byte) ((Memory.peekByte(j24) & (~(i51 << i50))) | ((i51 & 1) << i50)));
                    long j25 = aalaVar7.f + j22 + 13;
                    Memory.pokeByte(j25, (byte) ((Memory.peekByte(j25) & (-64)) | (i11 & 63)));
                    int i52 = aakp.b;
                    aalaVar7.ab(i);
                    if (i == 0) {
                        i5 = 0;
                        z2 = true;
                    } else {
                        z2 = true;
                        i5 = (i - aalaVar7.ab) + 1;
                    }
                    int i53 = B << 3;
                    char c2 = (char) i52;
                    int i54 = i52 >>> 16;
                    int i55 = i53 + c2;
                    aalaVar7.w(i55, i54, i5);
                    aakpVar.k(B);
                    aakpVar.i();
                    long j26 = aalaVar7.f + j22 + 12;
                    Memory.pokeByte(j26, (byte) ((Memory.peekByte(j26) & (-129)) | (i40 << 7)));
                    long j27 = aalaVar7.G;
                    int i56 = aalaVar7.r;
                    long max3 = Math.max(max2, Math.min(j, j27 + aalaVar7.c(i53 + ((char) i56), i56 >>> 16) + 15728580000L));
                    aakpVar.k(B);
                    int i57 = i53 + 78;
                    aalaVar7.w(i57, 18, aakpVar.e(B, max3, 60000));
                    int i58 = aakp.c;
                    aalaVar8.w(i53 + ((char) i58), i58 >>> 16, aaknVar.e);
                    int i59 = aakp.d;
                    aalaVar8.w(i53 + ((char) i59), i59 >>> 16, aaknVar.c);
                    int i60 = aakp.e;
                    aalaVar8.w(i53 + ((char) i60), i60 >>> 16, aaknVar.d);
                    ugiVar2.f(B, aaknVar.a);
                    aaknVar.b();
                    aalaVar7.Z();
                    aalaVar7.ad(i11);
                    aalaVar7.G(B, aalaVar7.aa + (i11 << 3), i44);
                    aakpVar.k(B);
                    aakpVar.d(B, aalaVar7.c(i57, 18), 60000);
                    int i61 = aalaVar7.q;
                    aalaVar7.c(i53 + ((char) i61), i61 >>> 16);
                    int i62 = aalaVar7.r;
                    aalaVar7.c(i53 + ((char) i62), i62 >>> 16);
                    aakpVar.a(B);
                    aalaVar7.X((int) aalaVar7.c(i55, i54));
                    aakpVar.k(B);
                    aalaVar7.L(B, i44);
                    long j28 = ((aloh) ajkrVar.instance).aI + i46;
                    ajkrVar.copyOnWrite();
                    aloh alohVar4 = (aloh) ajkrVar.instance;
                    alohVar4.e |= 131072;
                    alohVar4.aI = j28;
                    aakpVar.h(B, iArr, i46, 2);
                }
                if (B > 0) {
                    long j29 = ((aloh) ajkrVar.instance).aC + 1;
                    ajkrVar.copyOnWrite();
                    aloh alohVar5 = (aloh) ajkrVar.instance;
                    alohVar5.e |= SemanticState.Modal;
                    alohVar5.aC = j29;
                } else if (B == -1) {
                    long j30 = ((aloh) ajkrVar.instance).aE + 1;
                    ajkrVar.copyOnWrite();
                    aloh alohVar6 = (aloh) ajkrVar.instance;
                    alohVar6.e |= SemanticState.Multiline;
                    alohVar6.aE = j30;
                    B = -1;
                } else {
                    long j31 = ((aloh) ajkrVar.instance).aF + 1;
                    ajkrVar.copyOnWrite();
                    aloh alohVar7 = (aloh) ajkrVar.instance;
                    alohVar7.e |= 16384;
                    alohVar7.aF = j31;
                }
                if (B > 0) {
                    b(aalaVar, B);
                    if (i40 == 0) {
                        aale aaleVar = aajzVar.d;
                        aaleVar.y(j);
                        int i63 = aakeVar4.W;
                        aaleVar.y(j21);
                        aaleVar.y(j20);
                    }
                }
                if ((aakqVar.d != 0 || i42 > 0) && B > 0) {
                    return z2;
                }
            }
        } else {
            ajkr ajkrVar4 = aakuVar.f;
            long j32 = ((aloh) ajkrVar4.instance).aD + 1;
            ajkrVar4.copyOnWrite();
            aloh alohVar8 = (aloh) ajkrVar4.instance;
            alohVar8.e |= SemanticState.Obscured;
            alohVar8.aD = j32;
        }
        return false;
    }

    final void g(aakk aakkVar) {
        if (aajv.a && !aakkVar.n) {
            throw ups.c("!inFlight");
        }
        this.l = Math.min(this.l, aakkVar.l);
        if (aakkVar.m) {
            this.g++;
        } else {
            this.f++;
        }
        if (aakkVar.j > 0) {
            this.h++;
        }
    }

    final void h(aakk aakkVar) {
        boolean z = aakkVar.n;
        if (aakkVar.m) {
            this.d++;
        } else {
            this.c++;
        }
        if (aakkVar.j > 0) {
            this.m = Math.min(this.m, aakkVar.b());
            this.e++;
        }
    }
}
