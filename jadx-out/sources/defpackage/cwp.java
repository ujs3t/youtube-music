package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwp implements cwf {
    private cow c;
    private boolean d;
    private int f;
    private int g;
    private final String a = "video/mp2t";
    private final bnv b = new bnv(10);
    private long e = -9223372036854775807L;

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        this.c.getClass();
        if (this.d) {
            int e = bnvVar.e();
            int i = this.g;
            if (i < 10) {
                int min = Math.min(e, 10 - i);
                byte[] bArr = bnvVar.b;
                int i2 = bnvVar.c;
                bnv bnvVar2 = this.b;
                System.arraycopy(bArr, i2, bnvVar2.b, this.g, min);
                if (this.g + min == 10) {
                    bnvVar2.Q(0);
                    if (bnvVar2.o() != 73 || bnvVar2.o() != 68 || bnvVar2.o() != 51) {
                        bnr.e("Id3Reader", "Discarding invalid ID3 tag");
                        this.d = false;
                        return;
                    } else {
                        bnvVar2.R(3);
                        this.f = bnvVar2.n() + 10;
                    }
                }
            }
            int min2 = Math.min(e, this.f - this.g);
            this.c.c(bnvVar, min2);
            this.g += min2;
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        cow t = cnxVar.t(cxjVar.a(), 5);
        this.c = t;
        bjw bjwVar = new bjw();
        bjwVar.a = cxjVar.b();
        bjwVar.a(this.a);
        bjwVar.e("application/id3");
        t.b(new bjx(bjwVar));
    }

    @Override // defpackage.cwf
    public final void d() {
        int i;
        this.c.getClass();
        if (this.d && (i = this.f) != 0 && this.g == i) {
            ahxw.bD(this.e != -9223372036854775807L);
            this.c.e(this.e, 1, this.f, 0, null);
            this.d = false;
        }
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        if ((i & 4) != 0) {
            this.d = true;
            this.e = j;
            this.f = 0;
            this.g = 0;
        }
    }

    @Override // defpackage.cwf
    public final void f() {
        this.d = false;
        this.e = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }
}
