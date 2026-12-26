package defpackage;

import java.io.EOFException;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class coz implements cnv {
    private static final int[] a = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    private static final int[] b = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    private static final byte[] c = boj.ar("#!AMR\n");
    private static final byte[] d = boj.ar("#!AMR-WB\n");
    private final int f;
    private final cow g;
    private boolean h;
    private long i;
    private int j;
    private int k;
    private long l;
    private int n;
    private long o;
    private cnx p;
    private cow q;
    private cow r;
    private com s;
    private boolean t;
    private long u;
    private boolean v;
    private final byte[] e = new byte[1];
    private int m = -1;

    public coz(int i) {
        this.f = i;
        cns cnsVar = new cns();
        this.g = cnsVar;
        this.r = cnsVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004b, code lost:
    
        r0 = defpackage.coz.b[r0];
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int h(cnw cnwVar) {
        if (this.k == 0) {
            try {
                cnwVar.k();
                byte[] bArr = this.e;
                ((cno) cnwVar).n(bArr, 0, 1, false);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    throw new bks(a.cB(b2, "Invalid padding bits for frame header "), null, true, 1);
                }
                boolean z = this.h;
                int i = (b2 >> 3) & 15;
                if (!z ? !(i < 12 || i > 14) : !(i < 10 || i > 13)) {
                    throw new bks(a.cR(i, true != z ? "NB" : "WB", "Illegal AMR ", " frame type "), null, true, 1);
                }
                int i2 = a[i];
                this.j = i2;
                this.k = i2;
                int i3 = this.m;
                if (i3 == -1) {
                    this.l = ((cno) cnwVar).b;
                    this.m = i2;
                    i3 = i2;
                }
                if (i3 == i2) {
                    this.n++;
                }
                com comVar = this.s;
                if (comVar instanceof cog) {
                    cog cogVar = (cog) comVar;
                    long j = this.o + this.i + 20000;
                    long j2 = ((cno) cnwVar).b + i2;
                    if (!cogVar.g(j)) {
                        cogVar.f(j, j2);
                    }
                    if (this.t && k(j, this.u)) {
                        this.t = false;
                        this.r = this.q;
                    }
                }
            } catch (EOFException unused) {
                return -1;
            }
        }
        int a2 = this.r.a(cnwVar, this.k, true);
        if (a2 == -1) {
            return -1;
        }
        int i4 = this.k - a2;
        this.k = i4;
        if (i4 <= 0) {
            this.r.e(this.o + this.i, 1, this.j, 0, null);
            this.i += 20000;
        }
        return 0;
    }

    private static boolean i(cnw cnwVar, byte[] bArr) {
        cnwVar.k();
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        ((cno) cnwVar).n(bArr2, 0, length, false);
        return Arrays.equals(bArr2, bArr);
    }

    private final boolean j(cnw cnwVar) {
        byte[] bArr = c;
        if (i(cnwVar, bArr)) {
            this.h = false;
            ((cno) cnwVar).p(bArr.length, false);
            return true;
        }
        byte[] bArr2 = d;
        if (!i(cnwVar, bArr2)) {
            return false;
        }
        this.h = true;
        ((cno) cnwVar).p(bArr2.length, false);
        return true;
    }

    private static final boolean k(long j, long j2) {
        return Math.abs(j2 - j) < 20000;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.p = cnxVar;
        cow t = cnxVar.t(0, 1);
        this.q = t;
        this.r = t;
        cnxVar.u();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.i = 0L;
        this.j = 0;
        this.k = 0;
        this.u = j2;
        com comVar = this.s;
        if (!(comVar instanceof cog)) {
            if (j == 0 || !(comVar instanceof cnn)) {
                this.o = 0L;
                return;
            } else {
                this.o = ((cnn) comVar).e(j);
                return;
            }
        }
        long e = ((cog) comVar).e(j);
        this.o = e;
        if (k(e, this.u)) {
            return;
        }
        this.t = true;
        this.r = this.g;
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        return j(cnwVar);
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i;
        this.q.getClass();
        int i2 = boj.a;
        cno cnoVar = (cno) cnwVar;
        if (cnoVar.b == 0 && !j(cnwVar)) {
            throw new bks("Could not find AMR header.", null, true, 1);
        }
        if (!this.v) {
            this.v = true;
            boolean z = this.h;
            String str = true != z ? "audio/amr" : "audio/amr-wb";
            String str2 = true != z ? "audio/3gpp" : "audio/amr-wb";
            int i3 = true != z ? 8000 : 16000;
            int i4 = z ? b[8] : a[7];
            cow cowVar = this.q;
            bjw bjwVar = new bjw();
            bjwVar.a(str);
            bjwVar.e(str2);
            bjwVar.p = i4;
            bjwVar.G = 1;
            bjwVar.I = i3;
            cowVar.b(new bjx(bjwVar));
        }
        int h = h(cnwVar);
        long j = cnoVar.a;
        if (this.s == null) {
            if (this.f == 0 || !((i = this.m) == -1 || i == this.j)) {
                this.s = new col(-9223372036854775807L, 0L);
            } else if (this.n >= 20 || h == -1) {
                cnn cnnVar = new cnn(j, this.l, (int) ((i * 8000000) / 20000), i, false, true);
                this.s = cnnVar;
                cow cowVar2 = this.q;
                cnnVar.a();
                cowVar2.f();
            }
            com comVar = this.s;
            if (comVar != null) {
                this.p.B(comVar);
            }
        }
        if (h != -1) {
            return 0;
        }
        com comVar2 = this.s;
        if (!(comVar2 instanceof cog)) {
            return -1;
        }
        ((cog) comVar2).a = this.o + this.i;
        this.p.B(comVar2);
        this.q.f();
        return -1;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
