package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class rfb extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlm avlmVar = (avlm) obj;
        ajkr createBuilder = aohw.a.createBuilder();
        if ((avlmVar.b & 1) != 0) {
            ahgu ahguVar = rfj.a;
            avkn a = avkn.a(avlmVar.c);
            if (a == null) {
                a = avkn.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
            }
            aogu aoguVar = (aogu) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aohw aohwVar = (aohw) createBuilder.instance;
            aohwVar.c = aoguVar.ar;
            aohwVar.b |= 1;
        }
        if ((avlmVar.b & 2) != 0) {
            String str = avlmVar.d;
            createBuilder.copyOnWrite();
            aohw aohwVar2 = (aohw) createBuilder.instance;
            str.getClass();
            aohwVar2.b |= 2;
            aohwVar2.d = str;
        }
        if ((avlmVar.b & 4) != 0) {
            String str2 = avlmVar.e;
            createBuilder.copyOnWrite();
            aohw aohwVar3 = (aohw) createBuilder.instance;
            str2.getClass();
            aohwVar3.b |= 4;
            aohwVar3.e = str2;
        }
        return (aohw) createBuilder.build();
    }
}
