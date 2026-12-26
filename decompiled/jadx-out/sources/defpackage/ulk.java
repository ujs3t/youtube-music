package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ulk extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjo avjoVar = (avjo) obj;
        ajkr createBuilder = aofv.a.createBuilder();
        if ((avjoVar.b & 1) != 0) {
            int i = avjoVar.c;
            createBuilder.copyOnWrite();
            aofv aofvVar = (aofv) createBuilder.instance;
            aofvVar.b |= 1;
            aofvVar.c = i;
        }
        if ((avjoVar.b & 2) != 0) {
            int i2 = avjoVar.d;
            createBuilder.copyOnWrite();
            aofv aofvVar2 = (aofv) createBuilder.instance;
            aofvVar2.b |= 2;
            aofvVar2.d = i2;
        }
        if ((avjoVar.b & 4) != 0) {
            int i3 = avjoVar.e;
            createBuilder.copyOnWrite();
            aofv aofvVar3 = (aofv) createBuilder.instance;
            aofvVar3.b |= 4;
            aofvVar3.e = i3;
        }
        if ((avjoVar.b & 8) != 0) {
            int i4 = avjoVar.f;
            createBuilder.copyOnWrite();
            aofv aofvVar4 = (aofv) createBuilder.instance;
            aofvVar4.b |= 8;
            aofvVar4.f = i4;
        }
        return (aofv) createBuilder.build();
    }
}
