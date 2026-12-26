package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ose extends hq {
    final /* synthetic */ ahne a;
    final /* synthetic */ osg b;

    public ose(osg osgVar, ahne ahneVar) {
        this.a = ahneVar;
        this.b = osgVar;
    }

    @Override // defpackage.hq
    public final int a() {
        ahne ahneVar = this.a;
        if (ahneVar == null) {
            return 0;
        }
        return ahneVar.size();
    }

    @Override // defpackage.hq
    public final int b() {
        ahne ahneVar = this.b.i;
        if (ahneVar == null) {
            return 0;
        }
        return ahneVar.size();
    }

    @Override // defpackage.hq
    public final boolean c(int i, int i2) {
        return true;
    }

    @Override // defpackage.hq
    public final boolean d(int i, int i2) {
        ahne ahneVar;
        ahne ahneVar2 = this.b.i;
        if (ahneVar2 == null || (ahneVar = this.a) == null) {
            return false;
        }
        return ((String) ahneVar2.get(i)).equals(ahneVar.get(i2));
    }
}
