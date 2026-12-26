package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.research.xeno.effect.Effect;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nsq {
    public static Drawable a(nwn nwnVar, Object obj, Drawable drawable, ImageView.ScaleType scaleType, nuc nucVar) {
        return drawable instanceof BitmapDrawable ? nwnVar.a(obj, ((BitmapDrawable) drawable).getBitmap(), scaleType, nucVar) : drawable;
    }

    public static ayke b(ayke aykeVar, long j) {
        ajkr builder = aykeVar.toBuilder();
        ayke aykeVar2 = (ayke) builder.instance;
        if ((aykeVar2.b & 2) != 0) {
            long j2 = aykeVar2.d - j;
            builder.copyOnWrite();
            ayke aykeVar3 = (ayke) builder.instance;
            aykeVar3.b |= 2;
            aykeVar3.d = j2;
        }
        ayke aykeVar4 = (ayke) builder.instance;
        if ((aykeVar4.b & 4) != 0) {
            long j3 = aykeVar4.e - j;
            builder.copyOnWrite();
            ayke aykeVar5 = (ayke) builder.instance;
            aykeVar5.b |= 4;
            aykeVar5.e = j3;
        }
        ayke aykeVar6 = (ayke) builder.instance;
        if ((aykeVar6.b & 8) != 0) {
            long j4 = aykeVar6.f - j;
            builder.copyOnWrite();
            ayke aykeVar7 = (ayke) builder.instance;
            aykeVar7.b |= 8;
            aykeVar7.f = j4;
        }
        return (ayke) builder.build();
    }

    public static UUID c(List list) {
        Iterator it = list.iterator();
        long j = 1;
        long j2 = 1;
        while (it.hasNext()) {
            UUID uuid = (UUID) it.next();
            j += uuid.getLeastSignificantBits();
            j2 += uuid.getMostSignificantBits();
        }
        return new UUID(j, j2);
    }

    public static List d(List list, boolean z, qxx qxxVar) {
        if (list.size() < 2 || !z) {
            return list;
        }
        int i = 1;
        while (true) {
            if (i >= list.size()) {
                i = 1;
                break;
            }
            if (((qxv) qxxVar).S && !((cdt) list.get(i)).i) {
                break;
            }
            i++;
        }
        return list.subList(i, list.size());
    }

    public static atqt e(ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return atqt.a;
        }
        Stream map = Collection.EL.stream(ahneVar).map(new rec(3));
        Collector collector = ahkt.a;
        ahne ahneVar2 = (ahne) map.collect(collector);
        ajkr createBuilder = atqt.a.createBuilder();
        Iterable iterable = (Iterable) Collection.EL.stream(ahneVar2).flatMap(new rec(4)).collect(collector);
        createBuilder.copyOnWrite();
        atqt atqtVar = (atqt) createBuilder.instance;
        atqtVar.a();
        ajje.addAll(iterable, atqtVar.d);
        return (atqt) createBuilder.build();
    }

    public static Effect f(Set set, AtomicReference atomicReference) {
        jya jyaVar = (jya) avcb.a.createBuilder();
        ajkr createBuilder = avbk.a.createBuilder();
        createBuilder.copyOnWrite();
        avbk avbkVar = (avbk) createBuilder.instance;
        avbkVar.b |= 1;
        avbkVar.e = "gl_skia_stickers_calculator_runtime_options";
        ajkr createBuilder2 = avbi.a.createBuilder();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auym.b, auym.a);
        createBuilder2.copyOnWrite();
        avbi avbiVar = (avbi) createBuilder2.instance;
        avdl avdlVar = (avdl) ajktVar.build();
        avdlVar.getClass();
        avbiVar.c = avdlVar;
        avbiVar.b |= 1;
        createBuilder.copyOnWrite();
        avbk avbkVar2 = (avbk) createBuilder.instance;
        avbi avbiVar2 = (avbi) createBuilder2.build();
        avbiVar2.getClass();
        avbkVar2.d = avbiVar2;
        avbkVar2.c = 7;
        jyaVar.i(createBuilder);
        jyaVar.copyOnWrite();
        avcb avcbVar = (avcb) jyaVar.instance;
        avcbVar.b();
        ajje.addAll(set, avcbVar.b);
        ajkt ajktVar2 = (ajkt) avaq.a.createBuilder();
        ajktVar2.copyOnWrite();
        avaq avaqVar = (avaq) ajktVar2.instance;
        avaqVar.b |= 2;
        avaqVar.d = "input_frames";
        ajktVar2.copyOnWrite();
        avaq avaqVar2 = (avaq) ajktVar2.instance;
        avaqVar2.b |= 4;
        avaqVar2.e = "presentation_timestamps";
        ajktVar2.copyOnWrite();
        avaq avaqVar3 = (avaq) ajktVar2.instance;
        avaqVar3.b |= 8;
        avaqVar3.f = "output_frames";
        ajktVar2.copyOnWrite();
        avaq avaqVar4 = (avaq) ajktVar2.instance;
        avaqVar4.d();
        avaqVar4.l.add("gl_skia_stickers_calculator_output_info");
        auzq auzqVar = auzq.a;
        ajktVar2.copyOnWrite();
        avaq avaqVar5 = (avaq) ajktVar2.instance;
        auzqVar.getClass();
        avaqVar5.n = auzqVar;
        avaqVar5.b |= SemanticState.LiveRegion;
        ajktVar2.copyOnWrite();
        avaq avaqVar6 = (avaq) ajktVar2.instance;
        avcb avcbVar2 = (avcb) jyaVar.build();
        avcbVar2.getClass();
        avaqVar6.o = avcbVar2;
        avaqVar6.b |= SemanticState.ReadOnly;
        ajkr createBuilder3 = aiqq.a.createBuilder();
        createBuilder3.an("input_frames");
        createBuilder3.an("presentation_timestamps");
        createBuilder3.an("gl_skia_stickers_calculator_runtime_options");
        createBuilder3.am("options");
        createBuilder3.copyOnWrite();
        aiqq aiqqVar = (aiqq) createBuilder3.instance;
        ajlq ajlqVar = aiqqVar.d;
        if (!ajlqVar.e()) {
            aiqqVar.d = ajkz.mutableCopy(ajlqVar);
        }
        aiqqVar.d.add("gl_skia_stickers_calculator_output_info");
        ajkr createBuilder4 = aiqp.a.createBuilder();
        createBuilder4.copyOnWrite();
        ((aiqp) createBuilder4.instance).c = "GlSkiaStickersCalculator";
        createBuilder4.ap("IMAGE:input_frames");
        createBuilder4.ap("PRESENTATION_TIME_MICROSECONDS:presentation_timestamps");
        createBuilder4.ap("RUNTIME_OPTIONS:gl_skia_stickers_calculator_runtime_options");
        createBuilder4.ao("OPTIONS:options");
        createBuilder4.aq("OUTPUT_IMAGE:output_frames");
        createBuilder4.aq("OUTPUT_INFO:gl_skia_stickers_calculator_output_info");
        createBuilder3.bs(createBuilder4);
        ajktVar2.copyOnWrite();
        avaq avaqVar7 = (avaq) ajktVar2.instance;
        aiqq aiqqVar2 = (aiqq) createBuilder3.build();
        aiqqVar2.getClass();
        avaqVar7.c = aiqqVar2;
        avaqVar7.b |= 1;
        avaq avaqVar8 = (avaq) ajktVar2.build();
        int i = Effect.d;
        AtomicReference atomicReference2 = new AtomicReference();
        Effect.nativeLoadLocal(avaqVar8.toByteArray(), new avah(atomicReference2, atomicReference, 0));
        return (Effect) atomicReference2.get();
    }
}
