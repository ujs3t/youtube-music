package defpackage;

import android.content.Context;
import com.google.android.libraries.youtube.composition.api.EmbedResult;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uqv implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uqv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [axta, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                EmbedResult embedResult = (EmbedResult) obj;
                embedResult.getClass();
                if (embedResult != EmbedResult.EMBEDDED) {
                    ((ahuf) uqx.a.c().k("com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper", "embedComposition$<anonymous>", 268, "TranscodeProvenanceHelper.kt")).w("C2PA manifest embedding completed with result: %s for transcode segment", embedResult);
                }
                return this.a;
            case 1:
                return this.a.apply((MessageLite) obj);
            case 2:
                Throwable th = (Throwable) obj;
                th.getClass();
                ((ahuf) ((ahuf) uqx.a.c()).j(th).k("com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper", "embedComposition$<anonymous>", 283, "TranscodeProvenanceHelper.kt")).w("%s for transcode segment", "Failed to propagate C2PA manifest from source file");
                return this.a;
            case 3:
                return this.a.invoke(obj);
            case 4:
                return this.a.invoke(obj);
            case 5:
                return this.a.invoke(obj);
            case 6:
                long j = vmt.a;
                return this.a.invoke(obj);
            case 7:
                long j2 = vmt.a;
                return this.a.invoke(obj);
            case 8:
                long j3 = vmt.a;
                return this.a.invoke(obj);
            case 9:
                long j4 = vmt.a;
                return this.a.invoke(obj);
            case 10:
                return this.a.invoke(obj);
            case 11:
                return this.a.invoke(obj);
            case 12:
                Object obj2 = this.a;
                vpd vpdVar = (vpd) obj2;
                vpdVar.p(akxl.ERROR_LEVEL_ERROR, "saveStagingOutput failed to save AI edited image", (Exception) obj);
                return Boolean.FALSE;
            case 13:
                ajkr builder = ((vvk) obj).toBuilder();
                builder.copyOnWrite();
                vvk vvkVar = (vvk) builder.instance;
                Object obj3 = this.a;
                obj3.getClass();
                vvkVar.j = (String) obj3;
                return (vvk) builder.build();
            case 14:
                vvk vvkVar2 = (vvk) obj;
                if (vvkVar2 == null) {
                    return null;
                }
                Object obj4 = this.a;
                int i = vvkVar2.d;
                int i2 = vvkVar2.e;
                int i3 = vvkVar2.f;
                avqd a = avqd.a(vvkVar2.g);
                int i4 = vvkVar2.h;
                vuo vuoVar = (vuo) obj4;
                vuoVar.k(true);
                if (a == null) {
                    a = avqd.FONT_FAMILY_UNSPECIFIED;
                }
                vuoVar.q(i3, a, 36.0f, "", i, i2, i4);
                return null;
            case 15:
                return Boolean.valueOf(((String) this.a).equals((String) obj));
            case 16:
                return ((wgc) ahxw.cH((Context) ((acsr) this.a).c, wgc.class, (aghq) obj)).D();
            case 17:
                arkb arkbVar = (arkb) obj;
                ajkr createBuilder = atjz.a.createBuilder();
                if ((arkbVar.b & 2) != 0) {
                    Object obj5 = this.a;
                    alac alacVar = arkbVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    ((ahby) obj5).a.a(alacVar);
                }
                int i5 = arkbVar.c;
                if (i5 == 2) {
                    arkc arkcVar = (arkc) arkbVar.d;
                    createBuilder.copyOnWrite();
                    atjz atjzVar = (atjz) createBuilder.instance;
                    arkcVar.getClass();
                    atjzVar.c = arkcVar;
                    atjzVar.b = 1;
                } else if (i5 == 3) {
                    arjz arjzVar = (arjz) arkbVar.d;
                    createBuilder.copyOnWrite();
                    atjz atjzVar2 = (atjz) createBuilder.instance;
                    arjzVar.getClass();
                    atjzVar2.c = arjzVar;
                    atjzVar2.b = 2;
                }
                return (atjz) createBuilder.build();
            case 18:
                wkw wkwVar = (wkw) this.a;
                return wkwVar.j.m(wkwVar.i.n((ojk) obj), 4);
            case 19:
                return ((wuq) this.a).d;
            default:
                ajkr ajkrVar = (ajkr) obj;
                ((wwa) this.a).D(ajkrVar);
                return ajkrVar;
        }
    }
}
