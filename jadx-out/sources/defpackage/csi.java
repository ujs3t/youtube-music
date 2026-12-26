package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csi implements csf {
    private final bnv a;
    private final int b;
    private final int c;
    private int d;
    private int e;

    public csi(bor borVar) {
        bnv bnvVar = borVar.a;
        this.a = bnvVar;
        bnvVar.Q(12);
        this.c = bnvVar.r() & 255;
        this.b = bnvVar.r();
    }

    @Override // defpackage.csf
    public final int a() {
        return -1;
    }

    @Override // defpackage.csf
    public final int b() {
        return this.b;
    }

    @Override // defpackage.csf
    public final int c() {
        int i = this.c;
        if (i == 8) {
            return this.a.o();
        }
        if (i == 16) {
            return this.a.t();
        }
        int i2 = this.d;
        this.d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.e & 15;
        }
        int o = this.a.o();
        this.e = o;
        return (o & 240) >> 4;
    }
}
