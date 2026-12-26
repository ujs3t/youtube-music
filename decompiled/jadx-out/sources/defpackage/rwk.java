package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rwk implements rvv {
    public final tnm c;
    public apgc b = apgc.EFFECTIVE_CONNECTION_TYPE_UNKNOWN;
    public final axnq a = new axnq();

    public rwk(awmz awmzVar, tnm tnmVar, awnu awnuVar, thb thbVar) {
        this.c = tnmVar;
        ahxw.bs(new pze(this, 15));
        if (thbVar.d().h) {
            awmzVar.L(awnuVar).am(new jxa(this, 9));
        }
    }

    @Override // defpackage.rvv
    public final apgc a() {
        return this.b;
    }
}
