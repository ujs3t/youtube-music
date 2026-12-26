package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osc extends hq {
    final /* synthetic */ oqk a;
    final /* synthetic */ oqk b;

    public osc(oqk oqkVar, oqk oqkVar2) {
        this.a = oqkVar;
        this.b = oqkVar2;
    }

    @Override // defpackage.hq
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.hq
    public final int b() {
        return this.a.a();
    }

    @Override // defpackage.hq
    public final boolean c(int i, int i2) {
        return this.a.b(i).equals(this.b.b(i2));
    }

    @Override // defpackage.hq
    public final boolean d(int i, int i2) {
        aunl b = this.a.b(i);
        aunl b2 = this.b.b(i2);
        if (mkf.c(b.L()) != mkf.c(b2.L())) {
            return false;
        }
        String I = b.I();
        String I2 = b2.I();
        boolean bP = ahxw.bP(I);
        boolean bP2 = ahxw.bP(I2);
        if (bP) {
            return bP2 && i == i2;
        }
        if (bP2) {
            return false;
        }
        return I.equals(I2);
    }
}
