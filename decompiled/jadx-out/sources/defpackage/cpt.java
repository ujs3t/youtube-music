package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpt extends cps {
    private final bnv a;
    private final bnv b;
    private int c;
    private boolean e;
    private boolean f;
    private int g;

    public cpt(cow cowVar) {
        super(cowVar);
        this.a = new bnv(bpa.a);
        this.b = new bnv(4);
    }

    @Override // defpackage.cps
    protected final boolean a(bnv bnvVar) {
        int o = bnvVar.o();
        int i = o >> 4;
        int i2 = o & 15;
        if (i2 != 7) {
            throw new cpr(a.cB(i2, "Video format not supported: "));
        }
        this.g = i;
        return i != 5;
    }

    @Override // defpackage.cps
    protected final boolean b(bnv bnvVar, long j) {
        int o = bnvVar.o();
        bnvVar.J(3);
        byte[] bArr = bnvVar.b;
        int i = bnvVar.c;
        int i2 = i + 1;
        bnvVar.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        bnvVar.c = i4;
        int i5 = bArr[i2] & 255;
        bnvVar.c = i + 3;
        int i6 = bArr[i4] & 255;
        if (o == 0) {
            if (this.e) {
                return false;
            }
            bnv bnvVar2 = new bnv(new byte[bnvVar.e()]);
            bnvVar.L(bnvVar2.b, 0, bnvVar.e());
            cne a = cne.a(bnvVar2);
            this.c = a.b;
            bjw bjwVar = new bjw();
            bjwVar.a("video/x-flv");
            bjwVar.e("video/avc");
            bjwVar.k = a.l;
            bjwVar.u = a.c;
            bjwVar.v = a.d;
            bjwVar.B = a.k;
            bjwVar.r = a.a;
            this.d.b(new bjx(bjwVar));
            this.e = true;
            return false;
        }
        if (o != 1 || !this.e) {
            return false;
        }
        int i7 = this.g == 1 ? 1 : 0;
        if (!this.f) {
            if (i7 == 0) {
                return false;
            }
            i7 = 1;
        }
        bnv bnvVar3 = this.b;
        byte[] bArr2 = bnvVar3.b;
        bArr2[0] = 0;
        bArr2[1] = 0;
        bArr2[2] = 0;
        int i8 = 4 - this.c;
        int i9 = 0;
        while (bnvVar.e() > 0) {
            bnvVar.L(bnvVar3.b, i8, this.c);
            bnvVar3.Q(0);
            int r = bnvVar3.r();
            bnv bnvVar4 = this.a;
            bnvVar4.Q(0);
            cow cowVar = this.d;
            cowVar.c(bnvVar4, 4);
            cowVar.c(bnvVar, r);
            i9 = i9 + 4 + r;
        }
        this.d.e(j + ((((i3 << 24) >> 8) | (i5 << 8) | i6) * 1000), i7, i9, 0, null);
        this.f = true;
        return true;
    }
}
