package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukt extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlq avlqVar = (avlq) obj;
        ajkr createBuilder = aoib.a.createBuilder();
        if ((avlqVar.b & 1) != 0) {
            int i = avlqVar.c;
            createBuilder.copyOnWrite();
            aoib aoibVar = (aoib) createBuilder.instance;
            aoibVar.b |= 1;
            aoibVar.c = i;
        }
        if ((avlqVar.b & 2) != 0) {
            int i2 = avlqVar.d;
            createBuilder.copyOnWrite();
            aoib aoibVar2 = (aoib) createBuilder.instance;
            aoibVar2.b |= 2;
            aoibVar2.d = i2;
        }
        if ((avlqVar.b & 4) != 0) {
            int i3 = avlqVar.e;
            createBuilder.copyOnWrite();
            aoib aoibVar3 = (aoib) createBuilder.instance;
            aoibVar3.b |= 4;
            aoibVar3.e = i3;
        }
        if ((avlqVar.b & 8) != 0) {
            ahgu ahguVar = unt.b;
            avkk a = avkk.a(avlqVar.f);
            if (a == null) {
                a = avkk.MEDIA_ENGINE_AUDIO_MIME_TYPE_UNKNOWN;
            }
            aogs aogsVar = (aogs) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoib aoibVar4 = (aoib) createBuilder.instance;
            aoibVar4.f = aogsVar.e;
            aoibVar4.b |= 8;
        }
        if ((avlqVar.b & 16) != 0) {
            ahgu ahguVar2 = unt.a;
            avkt a2 = avkt.a(avlqVar.g);
            if (a2 == null) {
                a2 = avkt.MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN;
            }
            aoha aohaVar = (aoha) ahguVar2.b(a2);
            createBuilder.copyOnWrite();
            aoib aoibVar5 = (aoib) createBuilder.instance;
            aoibVar5.g = aohaVar.h;
            aoibVar5.b |= 16;
        }
        if ((avlqVar.b & 32) != 0) {
            int i4 = avlqVar.h;
            createBuilder.copyOnWrite();
            aoib aoibVar6 = (aoib) createBuilder.instance;
            aoibVar6.b |= 32;
            aoibVar6.h = i4;
        }
        if ((avlqVar.b & 64) != 0) {
            float f = avlqVar.i;
            createBuilder.copyOnWrite();
            aoib aoibVar7 = (aoib) createBuilder.instance;
            aoibVar7.b |= 64;
            aoibVar7.i = f;
        }
        return (aoib) createBuilder.build();
    }
}
