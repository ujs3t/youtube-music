package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class uju extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avji avjiVar = (avji) obj;
        ajkr createBuilder = aofp.a.createBuilder();
        if ((avjiVar.b & 1) != 0) {
            int i = avjiVar.c;
            createBuilder.copyOnWrite();
            aofp aofpVar = (aofp) createBuilder.instance;
            aofpVar.b |= 1;
            aofpVar.c = i;
        }
        if ((avjiVar.b & 2) != 0) {
            int i2 = avjiVar.d;
            createBuilder.copyOnWrite();
            aofp aofpVar2 = (aofp) createBuilder.instance;
            aofpVar2.b |= 2;
            aofpVar2.d = i2;
        }
        if ((avjiVar.b & 4) != 0) {
            int i3 = avjiVar.e;
            createBuilder.copyOnWrite();
            aofp aofpVar3 = (aofp) createBuilder.instance;
            aofpVar3.b |= 4;
            aofpVar3.e = i3;
        }
        if ((avjiVar.b & 8) != 0) {
            int i4 = avjiVar.f;
            createBuilder.copyOnWrite();
            aofp aofpVar4 = (aofp) createBuilder.instance;
            aofpVar4.b |= 8;
            aofpVar4.f = i4;
        }
        if ((avjiVar.b & 16) != 0) {
            int i5 = avjiVar.g;
            createBuilder.copyOnWrite();
            aofp aofpVar5 = (aofp) createBuilder.instance;
            aofpVar5.b |= 16;
            aofpVar5.g = i5;
        }
        if ((avjiVar.b & 32) != 0) {
            ajkg ajkgVar = avjiVar.h;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofp aofpVar6 = (aofp) createBuilder.instance;
            ajkgVar.getClass();
            aofpVar6.h = ajkgVar;
            aofpVar6.b |= 32;
        }
        return (aofp) createBuilder.build();
    }
}
