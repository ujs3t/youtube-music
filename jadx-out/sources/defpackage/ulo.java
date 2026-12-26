package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulo extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjs avjsVar = (avjs) obj;
        ajkr createBuilder = aofz.a.createBuilder();
        if ((avjsVar.b & 1) != 0) {
            ahgu ahguVar = uoj.a;
            avkr a = avkr.a(avjsVar.c);
            if (a == null) {
                a = avkr.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN;
            }
            aogx aogxVar = (aogx) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aofz aofzVar = (aofz) createBuilder.instance;
            aofzVar.c = aogxVar.j;
            aofzVar.b |= 1;
        }
        return (aofz) createBuilder.build();
    }
}
