package defpackage;

import android.net.Uri;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcw implements vcs {
    private final Uri a;
    private final ajkg b;

    public vcw(Uri uri, ajkg ajkgVar) {
        this.a = uri;
        this.b = ajkgVar;
    }

    @Override // defpackage.vcs
    public final avpe a(avpe avpeVar) {
        Duration aG = ahxw.aG(this.b);
        ahui ahuiVar = vcg.a;
        if ((avpeVar.b & 1) == 0) {
            ((ahuf) ((ahuf) vcg.a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions", "updateSingleSourceVideoUri", 1848, "CreationMediaCompositions.java")).t("Composition does not have a source URI");
            return avpeVar;
        }
        ajlq ajlqVar = ((avnj) aayo.cv(avpeVar, avnj.b)).c;
        if (ajlqVar.size() > 1) {
            ((ahuf) ((ahuf) vcg.a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions", "updateSingleSourceVideoUri", 1856, "CreationMediaCompositions.java")).t("Composition has multiple primary content segments, so it should not have a source URI");
            return avpeVar;
        }
        Uri uri = this.a;
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        String uri2 = uri.toString();
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        uri2.getClass();
        avpeVar2.b |= 1;
        avpeVar2.c = uri2;
        ajkg aE = ahxw.aE(aG);
        avpcVar.copyOnWrite();
        avpe avpeVar3 = (avpe) avpcVar.instance;
        aE.getClass();
        avpeVar3.h = aE;
        avpeVar3.b |= 2;
        avpe avpeVar4 = (avpe) avpcVar.build();
        if (ajlqVar.isEmpty()) {
            return avpeVar4;
        }
        avni avniVar = (avni) ahxw.ab(ajlqVar);
        Optional n = (avniVar.b & 2) != 0 ? vcg.n(avpeVar4, avniVar.d) : Optional.empty();
        vcb vcbVar = new vcb(uri, aG, 1);
        if (true == n.isPresent()) {
            avmm avmmVar = (avmm) n.get();
            ajkr builder = avmmVar.toBuilder();
            avmn avmnVar = avmmVar.c == 100 ? (avmn) avmmVar.d : avmn.a;
            Object obj = vcbVar.b;
            Object obj2 = vcbVar.a;
            ajkr builder2 = avmnVar.toBuilder();
            String uri3 = ((Uri) obj2).toString();
            builder2.copyOnWrite();
            avmn avmnVar2 = (avmn) builder2.instance;
            uri3.getClass();
            avmnVar2.b |= 1;
            avmnVar2.c = uri3;
            builder.copyOnWrite();
            avmm avmmVar2 = (avmm) builder.instance;
            avmn avmnVar3 = (avmn) builder2.build();
            avmnVar3.getClass();
            avmmVar2.d = avmnVar3;
            avmmVar2.c = 100;
            ajkg aE2 = ahxw.aE((Duration) obj);
            builder.copyOnWrite();
            avmm avmmVar3 = (avmm) builder.instance;
            aE2.getClass();
            avmmVar3.g = aE2;
            avmmVar3.b |= 4;
            n = Optional.ofNullable((avmm) builder.build());
        }
        avpe i = n.isPresent() ? vcg.i(avpeVar4, (avmm) n.get()) : avpeVar4;
        Optional o = (avniVar.b & 1) != 0 ? vcg.o(avpeVar4, avniVar.c) : Optional.empty();
        if (true == o.isPresent() && ((avok) o.get()).c != 108) {
            o = Optional.empty();
        }
        vcb vcbVar2 = new vcb(uri, aG, 0);
        if (true == o.isPresent()) {
            avok avokVar = (avok) o.get();
            jya jyaVar = (jya) avokVar.toBuilder();
            ajkr builder3 = (avokVar.c == 108 ? (avoo) avokVar.d : avoo.a).toBuilder();
            avoo avooVar = avokVar.c == 108 ? (avoo) avokVar.d : avoo.a;
            avox avoxVar = avooVar.c == 1 ? (avox) avooVar.d : avox.a;
            Object obj3 = vcbVar2.b;
            Object obj4 = vcbVar2.a;
            ajkr builder4 = avoxVar.toBuilder();
            String uri4 = ((Uri) obj4).toString();
            builder4.copyOnWrite();
            avox avoxVar2 = (avox) builder4.instance;
            uri4.getClass();
            avoxVar2.b |= 1;
            avoxVar2.c = uri4;
            builder3.copyOnWrite();
            avoo avooVar2 = (avoo) builder3.instance;
            avox avoxVar3 = (avox) builder4.build();
            avoxVar3.getClass();
            avooVar2.d = avoxVar3;
            avooVar2.c = 1;
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            avoo avooVar3 = (avoo) builder3.build();
            avooVar3.getClass();
            avokVar2.d = avooVar3;
            avokVar2.c = 108;
            ajkg aE3 = ahxw.aE((Duration) obj3);
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            aE3.getClass();
            avokVar3.j = aE3;
            avokVar3.b |= 32;
            o = Optional.ofNullable((avok) jyaVar.build());
        }
        return o.isPresent() ? vcg.j(i, (avok) o.get()) : i;
    }
}
