package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfh {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins");

    public static ahne a(avpe avpeVar, Set set) {
        Uri bS;
        if (set.isEmpty()) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        ahne b = b(avpeVar);
        int size = b.size();
        for (int i = 0; i < size; i++) {
            avok avokVar = (avok) b.get(i);
            if (aayo.bY(avokVar) && (bS = aayo.bS(avokVar)) != null && set.contains(bS)) {
                ahmzVar.g(avokVar);
            }
        }
        return ahmzVar.f();
    }

    public static ahne b(avpe avpeVar) {
        avnj avnjVar = (avnj) aayo.cv(avpeVar, avnj.b);
        ahnx l = ahnz.l(avnjVar.c.size() << 1);
        for (avni avniVar : avnjVar.c) {
            if ((avniVar.b & 1) != 0) {
                l.b(Long.valueOf(avniVar.c));
            }
            if ((avniVar.b & 2) != 0) {
                l.b(Long.valueOf(avniVar.d));
            }
        }
        return (ahne) Collection.EL.stream(avpeVar.d).filter(new vce(l.f(), 12)).collect(ahkt.a);
    }

    public static ahnz c(avpe avpeVar) {
        Uri bS;
        ahnx ahnxVar = new ahnx();
        ahne b = b(avpeVar);
        int size = b.size();
        for (int i = 0; i < size; i++) {
            avok avokVar = (avok) b.get(i);
            if (aayo.bY(avokVar) && (bS = aayo.bS(avokVar)) != null) {
                ahnxVar.b(bS);
            }
        }
        return ahnxVar.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static avpe d(avpe avpeVar, Context context) {
        vbl vblVar = new vbl(avpeVar);
        ahne f = vcg.f(avpeVar);
        Stream filter = Collection.EL.stream(f).filter(new utn(13));
        Collector collector = ahkt.a;
        ahne ahneVar = (ahne) filter.collect(collector);
        ahne ahneVar2 = (ahne) Collection.EL.stream(f).filter(new utn(11)).collect(collector);
        try {
            ahtt listIterator = ahneVar.listIterator(0);
            while (listIterator.hasNext()) {
                vblVar.b(new vdj(vblVar.a(), (avok) listIterator.next(), context.getString(R.string.shorts_editor_missing_media_text), uin.x(context, R.attr.ytStaticBrandWhite).orElse(-1)).b(avpeVar));
            }
            ahtt listIterator2 = ahneVar2.listIterator(0);
            while (listIterator2.hasNext()) {
                vblVar.b(new vdj(vblVar.a(), (avok) listIterator2.next(), context.getString(R.string.shorts_editor_unsupported_media_text), uin.x(context, R.attr.ytStaticBrandWhite).orElse(-1)).b(avpeVar));
            }
        } catch (vds e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins", "maybeAddPlaybackInfoContent", (char) 451, "PrimaryContentMixins.java")).t("Failed adding playback info segment.");
        }
        if (Collection.EL.stream(f).anyMatch(new utn(12))) {
            vblVar.b(new vej(uin.x(context, R.attr.ytStaticGrey).orElse(-7829368)));
        }
        return vblVar.b;
    }

    public static avpe e(Context context, avpe avpeVar, ahne ahneVar) {
        ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).map(new vcd(11)).collect(ahkt.a);
        vbl vblVar = new vbl(avpeVar);
        int i = 0;
        while (i < ((ahsj) ahneVar).d) {
            vds b = vblVar.b(new vdu(((avok) ahneVar.get(i)).e, 1).b(avpeVar));
            i++;
            if (b != null) {
                throw b;
            }
        }
        int size = ahneVar2.size();
        int i2 = 0;
        while (i2 < size) {
            vds b2 = vblVar.b(vdn.d(context, (avok) ahneVar2.get(i2), Optional.empty(), false, false));
            i2++;
            if (b2 != null) {
                throw b2;
            }
        }
        return d(vblVar.b, context);
    }
}
