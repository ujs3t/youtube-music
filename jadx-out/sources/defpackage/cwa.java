package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwa implements cwf {
    public long a;
    private final bnv b;
    private final String c;
    private final int d;
    private final String e;
    private String f;
    private cow g;
    private int h;
    private int i;
    private boolean j;
    private boolean k;
    private long l;
    private bjx m;
    private int n;
    private final djv o;

    public cwa(String str, int i, String str2) {
        djv djvVar = new djv(new byte[16], (byte[]) null);
        this.o = djvVar;
        this.b = new bnv((byte[]) djvVar.c);
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.k = false;
        this.a = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x011e  */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        boolean z;
        this.g.getClass();
        while (bnvVar.e() > 0) {
            int i = this.h;
            if (i == 0) {
                while (bnvVar.e() > 0) {
                    if (this.j) {
                        int o = bnvVar.o();
                        this.j = o == 172;
                        if (o != 64) {
                            if (o != 65) {
                            }
                        } else if (o != 65) {
                            z = false;
                            this.k = z;
                            this.h = 1;
                            byte[] bArr = this.b.b;
                            bArr[0] = -84;
                            bArr[1] = true == this.k ? (byte) 65 : (byte) 64;
                            this.i = 2;
                        }
                        z = true;
                        this.k = z;
                        this.h = 1;
                        byte[] bArr2 = this.b.b;
                        bArr2[0] = -84;
                        bArr2[1] = true == this.k ? (byte) 65 : (byte) 64;
                        this.i = 2;
                    } else {
                        this.j = bnvVar.o() == 172;
                    }
                }
            } else if (i != 1) {
                int min = Math.min(bnvVar.e(), this.n - this.i);
                this.g.c(bnvVar, min);
                int i2 = this.i + min;
                this.i = i2;
                if (i2 == this.n) {
                    ahxw.bD(this.a != -9223372036854775807L);
                    this.g.e(this.a, 1, this.n, 0, null);
                    this.a += this.l;
                    this.h = 0;
                }
            } else {
                bnv bnvVar2 = this.b;
                byte[] bArr3 = bnvVar2.b;
                int min2 = Math.min(bnvVar.e(), 16 - this.i);
                bnvVar.L(bArr3, this.i, min2);
                int i3 = this.i + min2;
                this.i = i3;
                if (i3 == 16) {
                    djv djvVar = this.o;
                    djvVar.q(0);
                    abew c = cnd.c(djvVar);
                    bjx bjxVar = this.m;
                    if (bjxVar == null || bjxVar.I != 2 || c.c != bjxVar.K || !"audio/ac4".equals(bjxVar.q)) {
                        bjw bjwVar = new bjw();
                        bjwVar.a = this.f;
                        bjwVar.a(this.e);
                        bjwVar.e("audio/ac4");
                        bjwVar.G = 2;
                        bjwVar.I = c.c;
                        bjwVar.d = this.c;
                        bjwVar.f = this.d;
                        bjx bjxVar2 = new bjx(bjwVar);
                        this.m = bjxVar2;
                        this.g.b(bjxVar2);
                    }
                    this.n = c.b;
                    this.l = (c.a * 1000000) / this.m.K;
                    bnvVar2.Q(0);
                    this.g.c(bnvVar2, 16);
                    this.h = 2;
                }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.f = cxjVar.b();
        this.g = cnxVar.t(cxjVar.a(), 1);
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.a = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.k = false;
        this.a = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
