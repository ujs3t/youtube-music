package defpackage;

import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.io.FileInputStream;
import java.nio.charset.StandardCharsets;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakk {
    private int A;
    public final aala a;
    public final int b;
    public final aakp c;
    public final aajo d;
    public final String e;
    public final String f;
    public final boolean g;
    public final int h;
    public final long i;
    public int j;
    public long k;
    public long l;
    public boolean m;
    boolean n;
    public int o;
    public int p;
    public boolean q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    private final aajj w;
    private final aajz x;
    private final int y;
    private final long z;

    public aakk(aajj aajjVar, aala aalaVar, int i) {
        int i2 = aalaVar.h;
        int i3 = aalaVar.o;
        long j = aalaVar.f;
        this.w = aajjVar;
        this.a = aalaVar;
        this.b = i;
        aajz aajzVar = aalaVar.O;
        this.x = aajzVar;
        aalaVar.Z();
        aalaVar.aa();
        aakp aakpVar = aalaVar.aj;
        this.c = aakpVar;
        this.u = 1;
        this.z = aakpVar.f(i);
        int a = aakpVar.a(i);
        this.h = a;
        aakpVar.k(i);
        int i4 = i << 3;
        this.i = aakpVar.d(i, aakpVar.i.c(i4 + 78, 18), 60000);
        aakpVar.k(i);
        long j2 = i;
        this.j = Memory.peekByte(aakpVar.i.f + j2 + 12) & 63;
        aakpVar.k(i);
        this.m = 1 == ((Memory.peekByte((aakpVar.i.f + j2) + 12) & 255) >>> 7);
        this.n = aakpVar.l(i);
        this.v = 1;
        this.s = -1;
        this.o = 0;
        this.p = -1;
        aakpVar.k(i);
        aala aalaVar2 = aakpVar.i;
        int i5 = aakp.a;
        long b = aalaVar2.b(i, i5);
        long d = b == 0 ? 0L : aakpVar.d(i, b - 1, 1000);
        aale aaleVar = aajzVar.d;
        long A = aaleVar.A();
        if (d != 0 && (d <= A - 3888000000L || d > A)) {
            aakpVar.k(i);
            aakpVar.i();
            aakpVar.i.k(i, i5, 0L);
            d = 0;
        }
        this.k = d != 0 ? aaleVar.y(d) : 0L;
        this.A = a(aajzVar.j, a, this.j);
        aala aalaVar3 = aakpVar.i;
        int i6 = aakp.b;
        int c = (int) aalaVar3.c(i4 + ((char) i6), i6 >>> 16);
        aalaVar3.X(c);
        int i7 = c == 0 ? 0 : (c + aalaVar3.ab) - 1;
        this.y = i7;
        aalaVar.W(i7);
        aalaVar.ae(i7);
        this.e = (aalaVar.R && i7 == aalaVar.V) ? aalaVar.S : aalaVar.f(aalaVar.ag + i7, 0, StandardCharsets.UTF_8);
        aalaVar.ae(i7);
        this.f = (aalaVar.R && i7 == aalaVar.V) ? aalaVar.T : aalaVar.f(aalaVar.ag + i7, 1, StandardCharsets.UTF_8);
        aalaVar.ae(i7);
        this.g = ((int) aalaVar.c(((aalaVar.af + i7) << 3) + 14, 1)) == 1;
        aakm aakmVar = aajzVar.e;
        aalaVar.ae(i7);
        int c2 = (int) aalaVar.c((i7 << 3) + 39, 8);
        aalaVar.ag(i7, c2);
        this.d = aakmVar.b(c2);
    }

    static int a(aake aakeVar, int i, int i2) {
        if (i2 <= 0) {
            return 0;
        }
        double a = aakeVar.B.a(i) * Math.pow(aakeVar.C.a(i), i2 - 1);
        int a2 = aakeVar.A.a(i);
        return a <= ((double) a2) ? (int) a : a2;
    }

    final long b() {
        return this.k + (this.A * 1000);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ahne c() {
        int i;
        int[] iArr;
        int i2;
        long j;
        ajjv z;
        FileInputStream fileInputStream;
        e("getEvents");
        aakp aakpVar = this.c;
        int i3 = this.b;
        int[] iArr2 = aakpVar.g(i3).a;
        aaku aakuVar = this.d.j;
        char c = 65535;
        long j2 = 1;
        if (iArr2 == null) {
            ajkr ajkrVar = aakuVar.f;
            long j3 = ((aloh) ajkrVar.instance).ag + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar = (aloh) ajkrVar.instance;
            alohVar.d |= 524288;
            alohVar.ag = j3;
            aakpVar.j();
            aakpVar.k(i3);
            aala aalaVar = aakpVar.i;
            int i4 = aakp.c;
            long c2 = ((aloh) ajkrVar.instance).ah + ((int) aalaVar.c((i3 << 3) + ((char) i4), i4 >>> 16));
            ajkrVar.copyOnWrite();
            aloh alohVar2 = (aloh) ajkrVar.instance;
            alohVar2.d |= 1048576;
            alohVar2.ah = c2;
            this.o = 0;
            this.p = -1;
            return ahsj.a;
        }
        aajz aajzVar = this.x;
        int length = iArr2.length;
        ahmz i5 = ahne.i(length);
        int i6 = this.j;
        long A = aajzVar.d.A() - aajzVar.j.ae;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            int i9 = iArr2[i7];
            aala aalaVar2 = this.a;
            int i10 = i9 << 3;
            char c3 = c;
            long j4 = j2;
            long j5 = aalaVar2.G;
            int i11 = aalaVar2.r;
            long c4 = j5 + aalaVar2.c(i10 + ((char) i11), i11 >>> 16);
            if (aalaVar2.W || c4 >= A) {
                if (i6 > 0) {
                    i = length;
                    iArr = iArr2;
                    if ((((Memory.peekByte((aalaVar2.f + i9) + 9) & 255) >>> 6) & 1) != 1) {
                        ajkr ajkrVar2 = aakuVar.f;
                        long j6 = ((aloh) ajkrVar2.instance).an + j4;
                        ajkrVar2.copyOnWrite();
                        aloh alohVar3 = (aloh) ajkrVar2.instance;
                        alohVar3.d |= 67108864;
                        alohVar3.an = j6;
                    }
                } else {
                    i = length;
                    iArr = iArr2;
                }
                ugi ugiVar = aalaVar2.ai;
                int i12 = aalaVar2.ah;
                ugo ugoVar = ugiVar.c;
                ugiVar.c(i9, i12);
                int i13 = ugoVar.q;
                i2 = i6;
                j = A;
                if (((int) ugoVar.c(i10 + ((char) i13), i13 >>> 16)) != i12) {
                    int i14 = ugoVar.q;
                    int c5 = ((int) ugoVar.c(i10 + ((char) i14), i14 >>> 16)) - i12;
                    if (c5 <= 0) {
                        ugoVar.I(uge.I);
                        z = null;
                        if (z != null) {
                        }
                        i7++;
                        j2 = j4;
                        c = c3;
                        iArr2 = iArr;
                        length = i;
                        i6 = i2;
                        A = j;
                    } else {
                        byte[] bArr = new byte[c5];
                        ugoVar.t(i12 + i9, bArr, c5);
                        z = ajjv.z(bArr);
                    }
                } else if (ugoVar.a != null) {
                    try {
                        fileInputStream = new FileInputStream(ugiVar.b(i9));
                        try {
                            z = ajjv.I(fileInputStream);
                        } finally {
                        }
                    } catch (Exception e) {
                        ugiVar.c.I(uge.r);
                        e.getMessage();
                    }
                    if (ugoVar.O()) {
                        int d = z.d();
                        long j7 = 0;
                        for (int i15 = 1; i15 <= 8; i15++) {
                            j7 = (j7 << 8) | (z.a(d - i15) & 255);
                        }
                        z = z.f(0, d - 8);
                        if (ugo.s(z) != j7) {
                            ugoVar.I(uge.J);
                            fileInputStream.close();
                            z = null;
                            if (z != null) {
                                ajkr ajkrVar3 = aakuVar.f;
                                long j8 = ((aloh) ajkrVar3.instance).ao + j4;
                                ajkrVar3.copyOnWrite();
                                aloh alohVar4 = (aloh) ajkrVar3.instance;
                                alohVar4.d |= 134217728;
                                alohVar4.ao = j8;
                            } else {
                                i8 += z.d();
                                i5.g(new aalc(z, c4));
                            }
                            i7++;
                            j2 = j4;
                            c = c3;
                            iArr2 = iArr;
                            length = i;
                            i6 = i2;
                            A = j;
                        }
                    }
                    fileInputStream.close();
                } else {
                    z = (ajjv) ugiVar.a().get(i9);
                    if (z == null) {
                        ugiVar.c.I(uge.p);
                        z = null;
                        if (z != null) {
                        }
                        i7++;
                        j2 = j4;
                        c = c3;
                        iArr2 = iArr;
                        length = i;
                        i6 = i2;
                        A = j;
                    }
                }
                long j9 = i9;
                ugo ugoVar2 = ugiVar.c;
                if ((((1 << (r2 >>> 16)) - 1) & ((Memory.peekByte((ugoVar2.f + j9) + ((r2 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0 && (z = MemoryMappedBuffer.e(z)) == null) {
                    ugoVar2.I(uge.n);
                    z = null;
                }
                if (z != null) {
                }
                i7++;
                j2 = j4;
                c = c3;
                iArr2 = iArr;
                length = i;
                i6 = i2;
                A = j;
            } else {
                ajkr ajkrVar4 = aakuVar.f;
                long j10 = ((aloh) ajkrVar4.instance).al + j4;
                ajkrVar4.copyOnWrite();
                aloh alohVar5 = (aloh) ajkrVar4.instance;
                alohVar5.d |= 16777216;
                alohVar5.al = j10;
                i = length;
                iArr = iArr2;
            }
            i2 = i6;
            j = A;
            i7++;
            j2 = j4;
            c = c3;
            iArr2 = iArr;
            length = i;
            i6 = i2;
            A = j;
        }
        ahne f = i5.f();
        this.o = i8;
        this.p = ((ahsj) f).d;
        return f;
    }

    public final alol d() {
        return aalp.e(this.h);
    }

    public void e(String str) {
        if (aajv.a) {
            aala aalaVar = this.a;
            int i = aalaVar.h;
            int i2 = aalaVar.o;
            long j = aalaVar.f;
            this.c.f(this.b);
        }
    }

    final void f(boolean z) {
        e("inFlight");
        this.n = z;
        if (i()) {
            aakp aakpVar = this.c;
            int i = this.b;
            int i2 = aakp.f;
            int i3 = i2 >> 3;
            long j = aakpVar.i.f + i;
            int i4 = i2 >>> 16;
            int i5 = i2 & 7;
            int i6 = (1 << i4) - 1;
            long j2 = j + (i3 & 8191);
            Memory.pokeByte(j2, (byte) ((Memory.peekByte(j2) & (~(i6 << i5))) | (((z ? 1 : 0) & i6) << i5)));
        }
    }

    public final void g(Object obj) {
        aajj aajjVar = this.w;
        aakl aaklVar = new aakl(this, obj, aajjVar.p);
        tft tftVar = aajjVar.d;
        tftVar.c(aaklVar, tftVar.b.b());
    }

    final void h(long j) {
        e("retryBaseline");
        this.k = j;
        if (i()) {
            aakp aakpVar = this.c;
            int i = this.b;
            long w = j == 0 ? 0L : this.x.d.w(j);
            aakpVar.k(i);
            aakpVar.i();
            aakpVar.i.k(i, aakp.a, w != 0 ? 1 + aakpVar.e(i, w, 1000) : 0L);
        }
    }

    final boolean i() {
        aala aalaVar = this.a;
        aalaVar.N.E();
        if (this.u != 1) {
            return false;
        }
        if (aalaVar.h != 2) {
            this.u = 5;
            ajkr ajkrVar = this.d.j.f;
            long j = ((aloh) ajkrVar.instance).ap + 1;
            ajkrVar.copyOnWrite();
            aloh alohVar = (aloh) ajkrVar.instance;
            alohVar.d |= 268435456;
            alohVar.ap = j;
            return false;
        }
        if (this.c.c(this.b, this.z) != 0) {
            return true;
        }
        this.u = 4;
        ajkr ajkrVar2 = this.d.j.f;
        long j2 = ((aloh) ajkrVar2.instance).aq + 1;
        ajkrVar2.copyOnWrite();
        aloh alohVar2 = (aloh) ajkrVar2.instance;
        alohVar2.d |= 536870912;
        alohVar2.aq = j2;
        return false;
    }

    final void j(aajn aajnVar) {
        if (i()) {
            if (aajnVar != null) {
                aajnVar.a.run();
                int i = this.p;
                if (i == -1) {
                    aakp aakpVar = this.c;
                    int i2 = this.b;
                    aakpVar.j();
                    aakpVar.k(i2);
                    int i3 = aakp.c;
                    i = (int) aakpVar.i.c((i2 << 3) + ((char) i3), i3 >>> 16);
                }
                aajnVar.b.accept(i);
            }
            f(false);
            aakp aakpVar2 = this.c;
            int i4 = this.b;
            long j = this.z;
            aakpVar2.j();
            int c = aakpVar2.c(i4, j);
            if (c != 0) {
                ahxw.bD(c != 3);
                int[] iArr = aakpVar2.g(i4).a;
                aakpVar2.h(i4, iArr, iArr != null ? iArr.length : 0, 0);
            }
            this.u = 2;
        }
    }

    final void k(long j) {
        if (i()) {
            h(j);
            this.l = 0L;
            f(false);
            if (this.q) {
                this.q = false;
            } else {
                int i = this.j + 1;
                e("setRequestCount");
                this.j = i;
                if (i()) {
                    aakp aakpVar = this.c;
                    int i2 = this.b;
                    aakpVar.k(i2);
                    aakpVar.i();
                    long j2 = aakpVar.i.f + i2 + 12;
                    Memory.pokeByte(j2, (byte) ((Memory.peekByte(j2) & (-64)) | (i & 63)));
                }
            }
            this.A = a(this.x.j, this.h, this.j);
            this.r = 0;
            this.v = 1;
            this.s = -1;
        }
    }
}
