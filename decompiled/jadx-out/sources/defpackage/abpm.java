package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.support.rastermill.FrameSequence;
import android.support.rastermill.FrameSequenceDrawable;
import android.widget.ImageView;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public /* synthetic */ class abpm {
    public abpm(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
    }

    public static void A(atup atupVar, ImageView imageView, Context context, nto ntoVar) {
        int cs;
        if (atupVar.c.isEmpty() && (atupVar.b & 2) != 0) {
            imageView.setImageBitmap(Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8));
            return;
        }
        int d = nro.d(context, atupVar);
        if (d <= 0) {
            imageView.setImageDrawable(x(atupVar, context));
            return;
        }
        int cs2 = a.cs(atupVar.f);
        if ((cs2 != 0 && cs2 == 5) || ((cs = a.cs(atupVar.f)) != 0 && cs == 4)) {
            z(y(d, context), atupVar, imageView, ntoVar);
            return;
        }
        Resources resources = context.getResources();
        int i = aqc.a;
        imageView.setImageDrawable(resources.getDrawable(d, null));
    }

    public static void B(aedr aedrVar, atup atupVar, final Context context, nto ntoVar, boolean z, Executor executor, final Executor executor2, boolean z2) {
        int cs;
        atun a = atun.a(atupVar.d);
        if (a == null) {
            a = atun.CONTENT_MODE_UNKNOWN;
        }
        aedrVar.b = a;
        final int i = 0;
        final int i2 = 1;
        if (!z2) {
            if (!z) {
                A(atupVar, aedrVar, context, ntoVar);
                return;
            }
            aedrVar.D = true;
            A(atupVar, aedrVar, context, ntoVar);
            aedrVar.D = false;
            return;
        }
        if (atupVar.c.isEmpty() && (atupVar.b & 2) != 0) {
            if (!z) {
                aedrVar.setImageBitmap(Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8));
                return;
            }
            aedrVar.D = true;
            aedrVar.setImageBitmap(Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8));
            aedrVar.D = false;
            return;
        }
        final int d = nro.d(context, atupVar);
        int i3 = 5;
        if (d <= 0) {
            tgo.p(akh.b(new rdd(executor2, atupVar, context, i3)), executor, new aedw(atupVar, aedrVar, z, 1, null));
            return;
        }
        int cs2 = a.cs(atupVar.f);
        if ((cs2 == 0 || cs2 != 5) && ((cs = a.cs(atupVar.f)) == 0 || cs != 4)) {
            tgo.p(akh.b(new aku() { // from class: aeds
                @Override // defpackage.aku
                public final Object a(aks aksVar) {
                    int i4 = i;
                    int i5 = d;
                    if (i4 != 0) {
                        executor2.execute(agza.i(new aedu(i5, context, aksVar, 1, null)));
                        return "LocalImageLoader.DecodeAnimatedDrawableTask";
                    }
                    executor2.execute(agza.i(new aedu(i5, context, aksVar, 0)));
                    return "LocalImageLoader.DecodeStaticDrawableTask";
                }
            }), executor, new aedw(atupVar, aedrVar, z, 0));
        } else {
            tgo.p(akh.b(new aku() { // from class: aeds
                @Override // defpackage.aku
                public final Object a(aks aksVar) {
                    int i4 = i2;
                    int i5 = d;
                    if (i4 != 0) {
                        executor2.execute(agza.i(new aedu(i5, context, aksVar, 1, null)));
                        return "LocalImageLoader.DecodeAnimatedDrawableTask";
                    }
                    executor2.execute(agza.i(new aedu(i5, context, aksVar, 0)));
                    return "LocalImageLoader.DecodeStaticDrawableTask";
                }
            }), executor, new aedv(atupVar, aedrVar, ntoVar, z));
        }
    }

    public static void C(aedr aedrVar, atuy atuyVar) {
        if (atuyVar.p) {
            return;
        }
        aedrVar.i();
    }

    public static void D(@flp aegl aeglVar, arsa arsaVar, int i, int i2, @flp nvs nvsVar, @flp nuc nucVar, @flp Executor executor) {
        try {
            executor.execute(new aeda(aeglVar, arsaVar, i, i2, 0));
        } catch (RejectedExecutionException e) {
            nvsVar.f(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, e, "Image preload rejected", new Object[0]);
        }
    }

    private static ahhs E(nvg nvgVar, Object obj, nvn nvnVar, ahio ahioVar) {
        aeen aeenVar = nvnVar == null ? null : nvnVar.j;
        xsv xsvVar = nvgVar instanceof adyk ? ((adyk) nvgVar).a : null;
        if (xsvVar == null && (aeenVar instanceof aeen)) {
            xsvVar = aeenVar.a;
        }
        if (xsvVar == null && ahioVar != null) {
            aeeh aeehVar = (aeeh) ahioVar.jg();
            if (aeehVar instanceof aeeh) {
                xsvVar = aeehVar.a;
            }
        }
        if (xsvVar == null && (obj instanceof adyg)) {
            xsvVar = ((adyg) obj).c;
        }
        return ahhs.h(xsvVar);
    }

    private static xuh b(xug xugVar, Runnable runnable, xss xssVar) {
        xuh d = xugVar.d(xssVar);
        runnable.run();
        return d;
    }

    private static void c(List list, List list2, int i) {
        int i2 = i << 1;
        list.add(list2.get(i2));
        list.add(list2.get(i2 + 1));
    }

    private static boolean d(StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion) {
        int i = stitchedSegmentsMetadataOuterClass$VideoRegion.f;
        return i > 0 && ((float) (Math.floor(((double) (((float) stitchedSegmentsMetadataOuterClass$VideoRegion.e) / ((float) i))) * 100.0d) / 100.0d)) < 1.77f;
    }

    public static /* synthetic */ void e(xug xugVar, wvb wvbVar, String str, Runnable runnable, int i) {
        if ((i & 8) != 0) {
            runnable = new abxm(0);
        }
        if ((i & 2) != 0) {
            str = null;
        }
        runnable.getClass();
        f(xugVar, xugVar, runnable, wvbVar, str);
    }

    public static xuh f(xug xugVar, xug xugVar2, Runnable runnable, wvb wvbVar, String str) {
        xugVar.getClass();
        xugVar2.getClass();
        if (wvbVar == null) {
            return null;
        }
        xuh b = b(xugVar, runnable, new xss(wvbVar.ab()));
        if (str == null) {
            return b;
        }
        xugVar2.r(str);
        return b;
    }

    public static xuh g(xug xugVar, xug xugVar2, Runnable runnable, wse wseVar, String str) {
        xugVar.getClass();
        xugVar2.getClass();
        if (wseVar == null) {
            return null;
        }
        alac alacVar = wseVar.d;
        xuh b = (alacVar == null || !alacVar.c(apmq.a)) ? b(xugVar, runnable, new xss(wseVar.d())) : b(xugVar, runnable, new xss(xtj.b(13187)));
        if (str != null) {
            xugVar2.r(str);
        }
        awde awdeVar = wseVar.h;
        if (awdeVar != null) {
            abxn abxnVar = new abxn(xugVar, 0);
            Object obj = awdeVar.g;
            if (obj != null) {
                ((wrt) obj).a(abxnVar);
            }
            Object obj2 = awdeVar.b;
            if (obj2 != null) {
                ((wrt) obj2).a(abxnVar);
            }
            Object obj3 = awdeVar.e;
            if (obj3 != null) {
                ((wrt) obj3).a(abxnVar);
            }
            Object obj4 = awdeVar.a;
            if (obj4 != null) {
                ((wrt) obj4).a(abxnVar);
            }
            Object obj5 = awdeVar.c;
            if (obj5 != null) {
                ((wrt) obj5).a(abxnVar);
            }
            Object obj6 = awdeVar.d;
            if (obj6 != null) {
                ((wrt) obj6).a(abxnVar);
            }
            Object obj7 = awdeVar.f;
            if (obj7 != null) {
                ((wrt) obj7).a(abxnVar);
            }
            Object obj8 = awdeVar.i;
            if (obj8 != null) {
                ((wrt) obj8).a(abxnVar);
            }
            Object obj9 = awdeVar.h;
            if (obj9 != null) {
                ((wrt) obj9).a(abxnVar);
            }
        }
        return b;
    }

    public static boolean h(wvb wvbVar) {
        if (wvbVar == null || wvbVar.u() == null) {
            return false;
        }
        apvh apvhVar = wvbVar.u().e;
        if (apvhVar == null) {
            apvhVar = apvh.a;
        }
        algi algiVar = apvhVar.I;
        if (algiVar == null) {
            algiVar = algi.a;
        }
        return algiVar.b.size() > 1;
    }

    public static ahne i(StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2, float f) {
        int i = stitchedSegmentsMetadataOuterClass$VideoRegion2.e;
        boolean z = false;
        if (i > 0 && i >= stitchedSegmentsMetadataOuterClass$VideoRegion.e) {
            z = true;
        }
        ahxw.bu(z);
        float f2 = (r9 - stitchedSegmentsMetadataOuterClass$VideoRegion.e) / stitchedSegmentsMetadataOuterClass$VideoRegion2.e;
        Float valueOf = Float.valueOf(f2 - 1.0f);
        Float valueOf2 = Float.valueOf(f);
        Float valueOf3 = Float.valueOf(1.0f - f2);
        Float valueOf4 = Float.valueOf(-1.0f);
        return ahne.x(valueOf, valueOf2, valueOf3, valueOf2, valueOf3, valueOf4, valueOf, valueOf4);
    }

    public static ahne j(int i, int i2, int i3, int i4, int i5, int i6) {
        boolean z = false;
        if (i5 > 0 && i6 > 0) {
            z = true;
        }
        ahxw.bu(z);
        float f = i;
        int i7 = i + i3;
        float f2 = i2;
        int i8 = i2 + i4;
        float f3 = i6;
        float f4 = i5;
        Float valueOf = Float.valueOf(f / f4);
        Float valueOf2 = Float.valueOf(i8 / f3);
        Float valueOf3 = Float.valueOf(i7 / f4);
        Float valueOf4 = Float.valueOf(f2 / f3);
        return ahne.x(valueOf, valueOf2, valueOf3, valueOf2, valueOf3, valueOf4, valueOf, valueOf4);
    }

    public static int k(int i, abzc abzcVar, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2) {
        int ordinal = abzcVar.ordinal();
        if (ordinal == 1) {
            stitchedSegmentsMetadataOuterClass$VideoRegion.getClass();
            stitchedSegmentsMetadataOuterClass$VideoRegion2.getClass();
            return stitchedSegmentsMetadataOuterClass$VideoRegion2.f + stitchedSegmentsMetadataOuterClass$VideoRegion.f;
        }
        if (ordinal != 2) {
            return i;
        }
        stitchedSegmentsMetadataOuterClass$VideoRegion.getClass();
        return stitchedSegmentsMetadataOuterClass$VideoRegion.f;
    }

    public static zjh l(int i, int i2, abzc abzcVar, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2) {
        int ordinal = abzcVar.ordinal();
        int i3 = 0;
        if (ordinal != 1) {
            if (ordinal != 2) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int[] iArr = abzd.a;
                while (i3 < 4) {
                    int i4 = iArr[i3];
                    c(arrayList, abzd.c, i4);
                    c(arrayList2, abzd.b, i4);
                    i3++;
                }
                zjg zjgVar = new zjg();
                zjgVar.e(ahxw.ai(arrayList));
                zjgVar.c(ahxw.ai(arrayList2));
                zjgVar.f();
                zjgVar.d();
                zjgVar.b(5);
                zjgVar.a = zjj.PASSTHROUGH;
                return zjgVar.a();
            }
            stitchedSegmentsMetadataOuterClass$VideoRegion.getClass();
            stitchedSegmentsMetadataOuterClass$VideoRegion2.getClass();
            ahne j = j(stitchedSegmentsMetadataOuterClass$VideoRegion.c, stitchedSegmentsMetadataOuterClass$VideoRegion.d, stitchedSegmentsMetadataOuterClass$VideoRegion.e, stitchedSegmentsMetadataOuterClass$VideoRegion.f, i, i2);
            ahne i5 = d(stitchedSegmentsMetadataOuterClass$VideoRegion) ? i(stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2, 1.0f) : ahxw.ai(abzd.c);
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            int[] iArr2 = abzd.a;
            while (i3 < 4) {
                int i6 = iArr2[i3];
                c(arrayList3, i5, i6);
                c(arrayList4, j, i6);
                i3++;
            }
            zjg zjgVar2 = new zjg();
            zjgVar2.e(ahxw.ai(arrayList3));
            zjgVar2.c(ahxw.ai(arrayList4));
            zjgVar2.f();
            zjgVar2.d();
            zjgVar2.b(5);
            zjgVar2.a = zjj.RECOMPOSITION;
            return zjgVar2.a();
        }
        stitchedSegmentsMetadataOuterClass$VideoRegion.getClass();
        stitchedSegmentsMetadataOuterClass$VideoRegion2.getClass();
        int i7 = stitchedSegmentsMetadataOuterClass$VideoRegion2.f;
        int i8 = i7 + stitchedSegmentsMetadataOuterClass$VideoRegion.f;
        float f = i8 > 0 ? (r2 - i7) / i8 : 0.0f;
        ahne j2 = j(stitchedSegmentsMetadataOuterClass$VideoRegion2.c, stitchedSegmentsMetadataOuterClass$VideoRegion2.d, stitchedSegmentsMetadataOuterClass$VideoRegion2.e, i7, i, i2);
        ahne j3 = j(stitchedSegmentsMetadataOuterClass$VideoRegion.c, stitchedSegmentsMetadataOuterClass$VideoRegion.d, stitchedSegmentsMetadataOuterClass$VideoRegion.e, stitchedSegmentsMetadataOuterClass$VideoRegion.f, i, i2);
        Float valueOf = Float.valueOf(-1.0f);
        Float valueOf2 = Float.valueOf(1.0f);
        Float valueOf3 = Float.valueOf(f);
        ahne x = ahne.x(valueOf, valueOf2, valueOf2, valueOf2, valueOf2, valueOf3, valueOf, valueOf3);
        ahne i9 = d(stitchedSegmentsMetadataOuterClass$VideoRegion) ? i(stitchedSegmentsMetadataOuterClass$VideoRegion, stitchedSegmentsMetadataOuterClass$VideoRegion2, f) : ahne.x(valueOf, valueOf3, valueOf2, valueOf3, valueOf2, valueOf, valueOf, valueOf);
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int[] iArr3 = abzd.a;
        for (int i10 = 0; i10 < 4; i10++) {
            int i11 = iArr3[i10];
            c(arrayList5, x, i11);
            c(arrayList6, j2, i11);
        }
        int i12 = iArr3[3];
        int i13 = iArr3[0];
        c(arrayList5, x, i12);
        c(arrayList5, i9, i13);
        c(arrayList6, j2, i12);
        c(arrayList6, j3, i13);
        while (i3 < 4) {
            int i14 = iArr3[i3];
            c(arrayList5, i9, i14);
            c(arrayList6, j3, i14);
            i3++;
        }
        zjg zjgVar3 = new zjg();
        zjgVar3.e(ahxw.ai(arrayList5));
        zjgVar3.c(ahxw.ai(arrayList6));
        zjgVar3.f();
        zjgVar3.d();
        zjgVar3.b(5);
        zjgVar3.a = zjj.RECOMPOSITION;
        return zjgVar3.a();
    }

    public static int m(int i, abzc abzcVar, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2) {
        int ordinal = abzcVar.ordinal();
        if (ordinal == 1) {
            stitchedSegmentsMetadataOuterClass$VideoRegion2.getClass();
            return stitchedSegmentsMetadataOuterClass$VideoRegion2.e;
        }
        if (ordinal != 2) {
            return i;
        }
        stitchedSegmentsMetadataOuterClass$VideoRegion.getClass();
        if (!d(stitchedSegmentsMetadataOuterClass$VideoRegion)) {
            return stitchedSegmentsMetadataOuterClass$VideoRegion.e;
        }
        stitchedSegmentsMetadataOuterClass$VideoRegion2.getClass();
        return stitchedSegmentsMetadataOuterClass$VideoRegion2.e;
    }

    public static acvw n(wso wsoVar, ufo ufoVar, avrw avrwVar, boolean z, achc achcVar) {
        int f = wsoVar.f();
        if (f == 386) {
            return new acvx(ufoVar, avrwVar, z, achcVar);
        }
        if (f != 387) {
            return null;
        }
        return new acvy(ufoVar);
    }

    public static int o(wvi wviVar, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5 = z4 && !z && z2 && z3;
        if (wviVar == null) {
            return 0;
        }
        int i = true == z ? 4 : 0;
        return !z5 ? wviVar.b(i) : i;
    }

    public static acty p(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, float f, float f2, int i, String str10, String str11, ahnj ahnjVar, Optional optional, int i2, byte b) {
        return new acty(str, str2, str3, str4, str5, str6, "0", str8, str9, f, f2, i, str10, str11, ahnjVar, optional, i2);
    }

    public static void q(ElementsServices elementsServices, owk owkVar) {
        if (elementsServices.M()) {
            return;
        }
        if (!Looper.getMainLooper().isCurrentThread()) {
            owkVar.a(atsj.LOG_TYPE_INTERNAL_ERROR, "Scope ended off the main thread; not closing ElementsServices");
            return;
        }
        try {
            elementsServices.close();
        } catch (Exception e) {
            owkVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close ElementsServices", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void r(Activity activity, avsm avsmVar, ElementsServices elementsServices, owk owkVar) {
        if (!(activity instanceof bfs)) {
            owkVar.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "Activity is not a LifecycleOwner; ElementsServices will not be closed on destroy");
            return;
        }
        bfs bfsVar = (bfs) activity;
        if (!Looper.getMainLooper().isCurrentThread()) {
            owkVar.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "ElementsServices created off the main thread; it will not be closed on destroy");
            return;
        }
        bfp lifecycle = bfsVar.getLifecycle();
        if (lifecycle.a() == bfo.a) {
            q(elementsServices, owkVar);
            return;
        }
        aeer aeerVar = new aeer(lifecycle, avsmVar, elementsServices, owkVar);
        if (avsmVar != null) {
            try {
                avsmVar.a(aeerVar);
            } catch (IllegalStateException unused) {
                q(elementsServices, owkVar);
                return;
            }
        }
        lifecycle.b(aeerVar);
    }

    public static ahhs s(ntl ntlVar) {
        return E(ntlVar.h, ntlVar.e, ntlVar.i, ntlVar.l);
    }

    public static ahhs t(nxx nxxVar) {
        return E(nxxVar.d, nxxVar.b, nxxVar.e, nxxVar.g);
    }

    public static void u(ajkt ajktVar, final int i, final int i2) {
        if (ajktVar.c(alaa.b)) {
            ajkr builder = ((alaa) ajktVar.b(alaa.b)).toBuilder();
            ahne ahneVar = (ahne) Collection.EL.stream(DesugarCollections.unmodifiableList(((alaa) builder.instance).c)).map(new Function() { // from class: aeef
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    ajkt ajktVar2 = (ajkt) ((alac) obj).toBuilder();
                    abpm.v(ajktVar2, i, i2);
                    return (alac) ajktVar2.build();
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }).collect(ahkt.a);
            ajkx ajkxVar = alaa.b;
            builder.copyOnWrite();
            ((alaa) builder.instance).c = alaa.emptyProtobufList();
            builder.aO(ahneVar);
            ajktVar.e(ajkxVar, (alaa) builder.build());
        }
        ajkx ajkxVar2 = amor.b;
        if (ajktVar.c(ajkxVar2)) {
            ajkr builder2 = ((amor) ajktVar.b(ajkxVar2)).toBuilder();
            alac alacVar = ((amor) builder2.instance).d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            v(ajktVar2, i, i2);
            alac alacVar2 = (alac) ajktVar2.build();
            builder2.copyOnWrite();
            amor amorVar = (amor) builder2.instance;
            alacVar2.getClass();
            amorVar.d = alacVar2;
            amorVar.c |= 1;
            ajktVar.e(ajkxVar2, (amor) builder2.build());
        }
        v(ajktVar, i, i2);
    }

    public static void v(ajkt ajktVar, int i, int i2) {
        ajkx ajkxVar = apfl.b;
        ajkr builder = ajktVar.c(ajkxVar) ? ((apfm) ajktVar.b(ajkxVar)).toBuilder() : apfm.a.createBuilder();
        builder.copyOnWrite();
        apfm apfmVar = (apfm) builder.instance;
        apfmVar.b |= 2;
        apfmVar.d = i;
        builder.copyOnWrite();
        apfm apfmVar2 = (apfm) builder.instance;
        apfmVar2.b |= 4;
        apfmVar2.e = i2;
        ajktVar.e(ajkxVar, (apfm) builder.build());
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x010d, code lost:
    
        if (((defpackage.apfm) r1.instance).d <= 0) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static alac w(mmp mmpVar, wiy wiyVar) {
        Object obj;
        alac alacVar;
        ajkr createBuilder;
        xtb a;
        ntl ntlVar = mmpVar.g;
        nxx f = ntlVar != null ? ntlVar.f() : null;
        if (f != null) {
            Object obj2 = f.b;
            if (obj2 instanceof adyg) {
                adyg adygVar = (adyg) obj2;
                alacVar = adygVar.d;
                obj = adygVar.a;
            } else {
                obj = null;
                alacVar = null;
            }
            if (wiyVar == null || !wiyVar.l(182, 45855875L, false)) {
                return alacVar;
            }
            alvg alvgVar = obj instanceof alvg ? (alvg) obj : obj instanceof adun ? ((adun) obj).a : null;
            if (alvgVar != null && ((alacVar == null || alacVar.c.E()) && !alvgVar.d.E())) {
                ajkt ajktVar = alacVar != null ? (ajkt) alacVar.toBuilder() : (ajkt) alac.a.createBuilder();
                ajjv ajjvVar = alvgVar.d;
                ajktVar.copyOnWrite();
                alac alacVar2 = (alac) ajktVar.instance;
                ajjvVar.getClass();
                alacVar2.b |= 1;
                alacVar2.c = ajjvVar;
                alacVar = (alac) ajktVar.build();
            }
            xsv xsvVar = (xsv) t(f).f();
            String i = xsvVar != null ? xsvVar.i() : null;
            if (xsvVar == null || i == null || i.isEmpty()) {
                return alacVar;
            }
            if (alacVar != null) {
                ajkx ajkxVar = apfl.b;
                if (alacVar.c(ajkxVar)) {
                    createBuilder = ((apfm) alacVar.b(ajkxVar)).toBuilder();
                    if (((apfm) createBuilder.instance).c.isEmpty()) {
                        createBuilder.copyOnWrite();
                        apfm apfmVar = (apfm) createBuilder.instance;
                        apfmVar.b |= 1;
                        apfmVar.c = i;
                    }
                    if ((alacVar != null || alacVar.c.E()) && ((apfm) createBuilder.instance).d <= 0 && (a = xsvVar.a()) != null) {
                        a.b();
                        int i2 = a.b().a;
                        createBuilder.copyOnWrite();
                        apfm apfmVar2 = (apfm) createBuilder.instance;
                        apfmVar2.b |= 2;
                        apfmVar2.d = i2;
                    }
                    if (alacVar != null) {
                        r0 = alacVar.c.E() ? alacVar : null;
                        ajkt ajktVar2 = alacVar != null ? (ajkt) alacVar.toBuilder() : (ajkt) alac.a.createBuilder();
                        ajktVar2.e(apfl.b, (apfm) createBuilder.build());
                        return (alac) ajktVar2.build();
                    }
                }
            }
            createBuilder = apfm.a.createBuilder();
            if (((apfm) createBuilder.instance).c.isEmpty()) {
            }
            if (alacVar != null) {
            }
            a.b();
            int i22 = a.b().a;
            createBuilder.copyOnWrite();
            apfm apfmVar22 = (apfm) createBuilder.instance;
            apfmVar22.b |= 2;
            apfmVar22.d = i22;
            if (alacVar != null) {
            }
        }
        return r0;
    }

    public static Drawable x(atup atupVar, Context context) {
        ahhs e = nsl.e(atupVar);
        if (e.g()) {
            return nsl.a(context, (byte[]) e.c());
        }
        return null;
    }

    public static FrameSequenceDrawable y(int i, Context context) {
        return new FrameSequenceDrawable(FrameSequence.decodeStream(context.getResources().openRawResource(i)));
    }

    public static void z(FrameSequenceDrawable frameSequenceDrawable, atup atupVar, ImageView imageView, nto ntoVar) {
        nzj nzjVar = new nzj(null, null, ntoVar, atupVar);
        nzjVar.c(frameSequenceDrawable);
        imageView.setImageDrawable(frameSequenceDrawable);
        nzjVar.e();
    }

    public Uri a(Uri uri) {
        throw null;
    }

    public abpm() {
    }
}
