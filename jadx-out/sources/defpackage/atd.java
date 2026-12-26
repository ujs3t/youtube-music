package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.window.extensions.WindowExtensions;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class atd {
    public final Object a;
    public final Object b;
    public final Object c;

    public atd(tig tigVar, awmz awmzVar, aeei aeeiVar, acom acomVar, awmz awmzVar2, awmz awmzVar3, achc achcVar, tyz tyzVar) {
        this.b = tigVar;
        this.c = achcVar;
        this.a = tyzVar;
        awof awofVar = new awof();
        int i = 16;
        awofVar.d(awmzVar.p().an(new awpb() { // from class: acha
            @Override // defpackage.awpb
            public final void a(Object obj) {
                absp abspVar = (absp) obj;
                awof awofVar2 = new awof();
                atd atdVar = atd.this;
                Object obj2 = atdVar.c;
                achc achcVar2 = (achc) obj2;
                int i2 = 0;
                int i3 = 16;
                if (!achcVar2.g.l(430, 45835344L, false)) {
                    awofVar2.d(abspVar.a.ao().an(new acfv(atdVar, 12), new abyh(i3)));
                }
                addu adduVar = abspVar.a;
                awofVar2.d(adduVar.E().an(new achb(atdVar, 2), new abyh(i3)));
                awofVar2.d(adduVar.an().an(new achb(atdVar, 7), new abyh(i3)));
                awofVar2.d(adduVar.D().an(new achb(atdVar, 8), new abyh(i3)));
                awofVar2.d(adduVar.B().an(new acgv(atdVar, 11), new abyh(i3)));
                if (achcVar2.w()) {
                    awofVar2.d(adduVar.K().an(new acfv(atdVar, 13), new abyh(i3)));
                    awofVar2.d(adduVar.M().an(new acfv(atdVar, 14), new abyh(i3)));
                }
                awofVar2.d(adduVar.Q().an(new acfv(atdVar, 15), new abyh(i3)));
                awofVar2.d(adduVar.N().an(new acfv(atdVar, i3), new abyh(i3)));
                awofVar2.d(adduVar.V().an(new acfv(atdVar, 17), new abyh(i3)));
                int i4 = 18;
                awofVar2.d(adduVar.P().an(new acfv(atdVar, i4), new abyh(i3)));
                awofVar2.d(adduVar.ab().an(new acfv(atdVar, 19), new abyh(i3)));
                awofVar2.d(adduVar.af().an(new acfv(atdVar, 20), new abyh(i3)));
                awofVar2.d(adduVar.aj().an(new achb(atdVar, 1), new abyh(i3)));
                if (achcVar2.w()) {
                    awofVar2.d(adduVar.am().an(new achb(atdVar, i2), new abyh(i3)));
                }
                awofVar2.d(adduVar.ar().an(new achb(atdVar, 3), new abyh(i3)));
                int i5 = 4;
                awofVar2.d(adduVar.U().an(new acgv(atdVar, i5), new abyh(i3)));
                awofVar2.d(adduVar.ak().an(new achb(atdVar, i5), new abyh(i3)));
                awofVar2.d(adduVar.al().an(new achb(atdVar, 5), new abyh(i3)));
                tyz tyzVar2 = achcVar2.c;
                osb osbVar = new osb(obj2, i4);
                int i6 = tzm.a;
                if (tyzVar2.k(1073814200) ? tyzVar2.k(1073814202) : ((wiy) osbVar.jg()).m(85, 45460239L)) {
                    awofVar2.d(adduVar.ac().an(new achb(atdVar, 6), new abyh(i3)));
                }
            }
        }, new abyh(i)));
        awofVar.d(awmzVar2.an(new acgv(this, 4), new abyh(i)));
        awofVar.d(awmzVar3.an(new acgv(this, 6), new abyh(i)));
        int i2 = 9;
        awofVar.d(((awmz) aeeiVar.h).p().an(new aaji(this, i2), new abyh(i)));
        int i3 = 10;
        awofVar.d(aeeiVar.c().p().an(new aaji(this, i3), new abyh(i)));
        achcVar.getClass();
        if (achcVar.w()) {
            awofVar.d(((awmz) aeeiVar.b).p().an(new acgv(this, 7), new abyh(i)));
        }
        achcVar.getClass();
        if (achcVar.w()) {
            awofVar.d(((awmz) ((ghm) acomVar).da.jg()).p().an(new acgv(this, 8), new abyh(i)));
        }
        ghm ghmVar = (ghm) acomVar;
        awofVar.d(((awmz) ghmVar.db.jg()).p().an(new acgv(this, i2), new abyh(i)));
        awofVar.d(((awmz) ghmVar.de.jg()).p().an(new acgv(this, i3), new abyh(i)));
        awofVar.d(((awmz) ghmVar.df.jg()).p().an(new acgv(this, 11), new abyh(i)));
        awofVar.d(acomVar.P().p().an(new acgv(this, 12), new abyh(i)));
        awofVar.d(acomVar.Q().p().an(new acgv(this, 13), new abyh(i)));
        awofVar.d(((awmz) ghmVar.aZ.jg()).p().an(new acgv(this, 14), new abyh(i)));
        awofVar.d(acomVar.R().p().an(new acgv(this, 2), new abyh(i)));
        awofVar.d(acomVar.T().p().an(new acgv(this, 3), new abyh(i)));
        awofVar.d(((awmz) ghmVar.dc.jg()).p().an(new acgv(this, 5), new abyh(i)));
    }

    public static atd L(String str, Class cls, Runnable runnable) {
        return new atd(new hsf(2, str), cls, runnable);
    }

    public static atd M(String str, Class cls, Runnable runnable) {
        return new atd(new hsf(1, str), cls, runnable);
    }

    public static Uri X(acnq acnqVar, String str, int i, String str2, long j, long j2, long j3) {
        if (acnqVar == null) {
            return null;
        }
        acno a = acnqVar.a("/pudl", str, i, str2, j, j2);
        a.d("e", j3);
        return a.a();
    }

    public static wvb Y(wvb wvbVar, wux wuxVar) {
        wve wveVar = (wve) wvbVar;
        ajkt ajktVar = (ajkt) wveVar.a.toBuilder();
        ajktVar.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar.instance;
        amzsVar.d = null;
        amzsVar.b &= -2;
        ajktVar.copyOnWrite();
        amzs amzsVar2 = (amzs) ajktVar.instance;
        amzsVar2.k = null;
        amzsVar2.b &= -65;
        return new wve((amzs) ajktVar.build(), wveVar.b, wuxVar);
    }

    public static wvb Z(wvb wvbVar, wux wuxVar, wso wsoVar, wso wsoVar2, long j, long j2, boolean z, abna abnaVar) {
        ajkr createBuilder;
        boolean z2;
        ajkt ajktVar = (ajkt) wvbVar.u().toBuilder();
        boolean g = abnaVar.g();
        amzs amzsVar = (amzs) ajktVar.instance;
        if ((amzsVar.b & 16) != 0) {
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = amzsVar.h;
            if (streamingDataOuterClass$StreamingData == null) {
                streamingDataOuterClass$StreamingData = StreamingDataOuterClass$StreamingData.getDefaultInstance();
            }
            createBuilder = streamingDataOuterClass$StreamingData.toBuilder();
        } else {
            createBuilder = (!g || (wsoVar == null && wsoVar2 == null)) ? null : StreamingDataOuterClass$StreamingData.b.createBuilder();
        }
        if (createBuilder != null) {
            long max = Math.max(0L, j2);
            createBuilder.copyOnWrite();
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData2 = (StreamingDataOuterClass$StreamingData) createBuilder.instance;
            ajli ajliVar = StreamingDataOuterClass$StreamingData.a;
            streamingDataOuterClass$StreamingData2.c |= 1;
            streamingDataOuterClass$StreamingData2.d = max;
            if (!z) {
                createBuilder.copyOnWrite();
                StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData3 = (StreamingDataOuterClass$StreamingData) createBuilder.instance;
                streamingDataOuterClass$StreamingData3.c &= -3;
                streamingDataOuterClass$StreamingData3.h = StreamingDataOuterClass$StreamingData.getDefaultInstance().h;
                createBuilder.copyOnWrite();
                StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData4 = (StreamingDataOuterClass$StreamingData) createBuilder.instance;
                streamingDataOuterClass$StreamingData4.c &= -5;
                streamingDataOuterClass$StreamingData4.i = StreamingDataOuterClass$StreamingData.getDefaultInstance().i;
            }
            SparseArray sparseArray = new SparseArray();
            SparseArray sparseArray2 = new SparseArray();
            if (wsoVar != null) {
                if (wsoVar.I()) {
                    sparseArray.put(wsoVar.f(), wsoVar.b);
                } else {
                    sparseArray2.put(wsoVar.f(), wsoVar.b);
                }
                z2 = true;
            } else {
                if (z) {
                    int size = ((StreamingDataOuterClass$StreamingData) createBuilder.instance).f.size();
                    for (int i = 0; i < size; i++) {
                        amet cB = createBuilder.cB(i);
                        if (cB.g.startsWith("video")) {
                            sparseArray.put(cB.e, cB);
                        }
                    }
                    int size2 = ((StreamingDataOuterClass$StreamingData) createBuilder.instance).e.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        amet ametVar = (amet) ((StreamingDataOuterClass$StreamingData) createBuilder.instance).e.get(i2);
                        sparseArray2.put(ametVar.e, ametVar);
                    }
                }
                z2 = false;
            }
            if (wsoVar2 != null) {
                sparseArray.put(wsoVar2.f(), wsoVar2.b);
                z2 = true;
            } else if (z) {
                int size3 = ((StreamingDataOuterClass$StreamingData) createBuilder.instance).f.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    amet cB2 = createBuilder.cB(i3);
                    if (cB2.g.startsWith("audio")) {
                        sparseArray.put(cB2.e, cB2);
                    }
                }
            }
            createBuilder.copyOnWrite();
            ((StreamingDataOuterClass$StreamingData) createBuilder.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
            List af = af(sparseArray);
            createBuilder.copyOnWrite();
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData5 = (StreamingDataOuterClass$StreamingData) createBuilder.instance;
            streamingDataOuterClass$StreamingData5.a();
            ajje.addAll(af, streamingDataOuterClass$StreamingData5.f);
            createBuilder.copyOnWrite();
            ((StreamingDataOuterClass$StreamingData) createBuilder.instance).e = StreamingDataOuterClass$StreamingData.emptyProtobufList();
            List af2 = af(sparseArray2);
            createBuilder.copyOnWrite();
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData6 = (StreamingDataOuterClass$StreamingData) createBuilder.instance;
            streamingDataOuterClass$StreamingData6.b();
            ajje.addAll(af2, streamingDataOuterClass$StreamingData6.e);
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData7 = (StreamingDataOuterClass$StreamingData) createBuilder.build();
            ajktVar.copyOnWrite();
            amzs amzsVar2 = (amzs) ajktVar.instance;
            streamingDataOuterClass$StreamingData7.getClass();
            amzsVar2.h = streamingDataOuterClass$StreamingData7;
            amzsVar2.b |= 16;
            if (z2) {
                wuxVar = wux.b;
            }
        }
        return new wve((amzs) ajktVar.build(), j, wve.ai(wuxVar, (amzs) ajktVar.build(), j));
    }

    public static wvb aa(wvb wvbVar, wux wuxVar) {
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData;
        wve wveVar = (wve) wvbVar;
        ajkt ajktVar = (ajkt) wveVar.a.toBuilder();
        amzs amzsVar = (amzs) ajktVar.instance;
        if ((amzsVar.b & 16) != 0) {
            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData2 = amzsVar.h;
            if (streamingDataOuterClass$StreamingData2 == null) {
                streamingDataOuterClass$StreamingData2 = StreamingDataOuterClass$StreamingData.getDefaultInstance();
            }
            ajkr builder = streamingDataOuterClass$StreamingData2.toBuilder();
            builder.copyOnWrite();
            ((StreamingDataOuterClass$StreamingData) builder.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
            builder.copyOnWrite();
            ((StreamingDataOuterClass$StreamingData) builder.instance).e = StreamingDataOuterClass$StreamingData.emptyProtobufList();
            streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) builder.build();
        } else {
            streamingDataOuterClass$StreamingData = null;
        }
        if (streamingDataOuterClass$StreamingData != null) {
            ajktVar.copyOnWrite();
            amzs amzsVar2 = (amzs) ajktVar.instance;
            amzsVar2.h = streamingDataOuterClass$StreamingData;
            amzsVar2.b |= 16;
        } else {
            ajktVar.copyOnWrite();
            amzs amzsVar3 = (amzs) ajktVar.instance;
            amzsVar3.h = null;
            amzsVar3.b &= -17;
        }
        ajktVar.copyOnWrite();
        ((amzs) ajktVar.instance).m = amzs.emptyProtobufList();
        return new wve((amzs) ajktVar.build(), wveVar.b, wuxVar);
    }

    private final boolean ac() {
        return aui.h("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new qg(this, 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture ad(final Function function) {
        return ((qvn) this.b).a(new ahhh() { // from class: ieo
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                Object apply;
                ajoo ajooVar = (ajoo) obj;
                bgk bgkVar = (bgk) atd.this.a;
                String y = bgkVar.y();
                ajpg ajpgVar = ajpg.a;
                ajpg ajpgVar2 = (ajpg) ajooVar.b.get(y);
                if (ajpgVar2 == null) {
                    ajpgVar2 = ajpgVar;
                }
                Function function2 = function;
                ajkr builder = ajpgVar2.toBuilder();
                ajkr builder2 = ajooVar.toBuilder();
                String y2 = bgkVar.y();
                apply = function2.apply(builder);
                ajpg ajpgVar3 = (ajpg) ((ajkr) apply).build();
                ajpgVar3.getClass();
                builder2.copyOnWrite();
                ajoo ajooVar2 = (ajoo) builder2.instance;
                ajmc ajmcVar = ajooVar2.b;
                if (!ajmcVar.b) {
                    ajooVar2.b = ajmcVar.a();
                }
                ajooVar2.b.put(y2, ajpgVar3);
                return (ajoo) builder2.build();
            }
        }, this.c);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    private final void ae(View view, int i, boolean z) {
        if (i == 2) {
            if (z) {
                this.b.add(view);
            }
        } else if (i == 4) {
            this.b.remove(view);
        }
    }

    private static List af(SparseArray sparseArray) {
        ArrayList arrayList = new ArrayList(sparseArray.size());
        for (int i = 0; i < sparseArray.size(); i++) {
            arrayList.add((amet) sparseArray.valueAt(i));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    public final void A() {
        ((acqg) this.a.jg()).R().x(new hkw(9)).y(new hbx(14)).x(new hkw(10)).L((awnu) this.b).an(new ibt(this.c, 11), new ibu(12));
    }

    public final void B(amzw amzwVar) {
        if ((amzwVar.b & 131072) != 0) {
            ((axnq) this.c).c(Optional.of(amzwVar.n));
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture C() {
        return aifs.e(((qvn) this.b).c(), agza.a(new hxb(this, 15)), this.c);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture D() {
        return aifs.e(((qvn) this.b).c(), agza.a(new hxb(this, 16)), this.c);
    }

    public final ListenableFuture E(final float f) {
        return ad(new Function() { // from class: ien
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                ajkr ajkrVar = (ajkr) obj;
                ajkrVar.copyOnWrite();
                ajpg ajpgVar = (ajpg) ajkrVar.instance;
                ajpg ajpgVar2 = ajpg.a;
                ajpgVar.b |= 1;
                ajpgVar.c = f;
                return ajkrVar;
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    public final ListenableFuture F(boolean z) {
        return ad(new zau(z, 1));
    }

    public final aosj G(List list, Collection collection, Map map, Map map2, Map map3) {
        int i = wro.a;
        aosj d = aosk.d(wro.f(257, ajjv.x("downloads_library")));
        int i2 = 1;
        List list2 = (List) Collection.EL.stream(list).filter(new hoe(this, 2)).map(new hrg(7)).collect(Collectors.toCollection(new por(i2)));
        ajkr ajkrVar = d.a;
        ajkrVar.copyOnWrite();
        aosm aosmVar = (aosm) ajkrVar.instance;
        aosm aosmVar2 = aosm.a;
        aosmVar.a();
        ajje.addAll(list2, aosmVar.d);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Collection.EL.stream(list).filter(new hoe(this, 3)).forEach(new hsb(linkedHashSet, 0));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            abej abejVar = (abej) it.next();
            if (cj.ae(abejVar)) {
                for (String str : (List) Map.EL.getOrDefault(map, abejVar.a, ahsj.a)) {
                    abei abeiVar = (abei) map2.get(str);
                    if (abeiVar == null || cj.ad(abeiVar)) {
                        String z = gzh.z(str);
                        ajkrVar.copyOnWrite();
                        aosm aosmVar3 = (aosm) ajkrVar.instance;
                        z.getClass();
                        ajlq ajlqVar = aosmVar3.k;
                        if (!ajlqVar.e()) {
                            aosmVar3.k = ajkz.mutableCopy(ajlqVar);
                        }
                        aosmVar3.k.add(z);
                    } else if (abeiVar == abei.COMPLETE || abeiVar == abei.ACTIVE) {
                        linkedHashSet.add(gzh.z(str));
                    }
                }
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            d.d((String) it2.next());
        }
        List list3 = (List) Collection.EL.stream(list).filter(new hoe(this, 4)).map(new hrg(8)).collect(Collectors.toCollection(new por(i2)));
        ajkrVar.copyOnWrite();
        aosm aosmVar4 = (aosm) ajkrVar.instance;
        aosmVar4.b();
        ajje.addAll(list3, aosmVar4.e);
        Iterator it3 = collection.iterator();
        while (it3.hasNext()) {
            abej abejVar2 = (abej) it3.next();
            String str2 = abejVar2.a;
            aplb aplbVar = (aplb) Map.EL.getOrDefault(map3, str2, aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN);
            if (cj.af(abejVar2)) {
                if (aplbVar.equals(aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE)) {
                    d.f(gzh.e(str2));
                } else {
                    d.c(gzh.e(str2));
                }
            } else if (aplbVar.equals(aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE)) {
                d.g(gzh.p(str2));
            } else {
                d.e(gzh.p(str2));
            }
        }
        return d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [avrw, java.lang.Object] */
    public final void H() {
        hkr hkrVar = (hkr) this.a.jg();
        ((awmz) ((hhd) hkrVar.a.jg()).a).P().L((awnu) hkrVar.c.jg()).an(new hhs(new ifx((Object) hkrVar, 1, (byte[]) null), 10), new hhs(hkq.a, 11));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final synchronized void I(fju fjuVar) {
        this.c.add(fjuVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    public final synchronized void J(fju fjuVar) {
        ?? r0 = this.c;
        r0.remove(fjuVar);
        if (r0.isEmpty()) {
            this.b.clear();
            boolean z = flv.a;
            this.a.clear();
        }
    }

    public final boolean K(Class cls, Class cls2) {
        return ((Class) this.a).isAssignableFrom(cls) && cls2.isAssignableFrom((Class) this.c);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Map] */
    public final aefu N(amdq amdqVar, aeft aeftVar) {
        atd atdVar = (atd) this.b;
        wid widVar = (wid) atdVar.c.jg();
        widVar.getClass();
        wni wniVar = (wni) atdVar.b.jg();
        wniVar.getClass();
        awnu awnuVar = (awnu) atdVar.a.jg();
        awnuVar.getClass();
        ?? r5 = this.c;
        r5.getClass();
        amdqVar.getClass();
        aefu aefuVar = new aefu(widVar, wniVar, awnuVar, r5, amdqVar, aeftVar);
        ((List) Map.EL.computeIfAbsent(this.a, amdqVar.c, new aefq(3))).add(aefuVar);
        return aefuVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final List O(String str) {
        return (List) this.a.get(str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void P(aefu aefuVar) {
        aefuVar.d();
        ?? r2 = this.a;
        String str = aefuVar.f;
        if (r2.containsKey(str)) {
            List list = (List) r2.get(str);
            list.remove(aefuVar);
            if (list.isEmpty()) {
                r2.remove(str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final awmt Q(View view, int i, boolean z) {
        ?? r0 = this.a;
        adxc adxcVar = (adxc) r0.get(view);
        if (adxcVar != null) {
            ae(view, i, z);
            return adxcVar.a();
        }
        synchronized (r0) {
            for (Map.Entry entry : r0.entrySet()) {
                View view2 = (View) entry.getKey();
                View view3 = view2;
                while (view3 != null) {
                    if (view3.equals(view)) {
                        ae(view2, i, z);
                        return ((adxc) entry.getValue()).a();
                    }
                    Object parent = view3.getParent();
                    view3 = parent instanceof View ? (View) parent : null;
                }
            }
            return awmt.m(new IllegalArgumentException("InlinePlaybackDelegateController called with unregistered view."));
        }
    }

    public final void R(amzk amzkVar, tdr tdrVar, String str) {
        int cf;
        acid e = ((achm) this.a).e();
        Object obj = this.c;
        if (amzkVar == null) {
            acmw.a(tdrVar, ((acmu) obj).i(str));
            return;
        }
        apvx j = abay.j(amzkVar);
        if (j != null && ((cf = a.cf(j.e)) == 0 || cf != 2)) {
            ((acmu) obj).m(amzkVar, new acnb(amzkVar), j, tdrVar, str);
            return;
        }
        if (!abay.n(amzkVar) && !abay.m(amzkVar)) {
            if (!abay.p(amzkVar)) {
                acmw.a(tdrVar, acmu.h(amzkVar, str));
                return;
            }
            acmu acmuVar = (acmu) obj;
            acmx j2 = acmuVar.j();
            if (j2 != null) {
                j2.b();
            }
            acmuVar.d(amzkVar, tdrVar, str);
            return;
        }
        Object obj2 = this.b;
        if (!abay.l(amzkVar) && e == acid.BACKGROUND) {
            boolean t = acmu.t(amzkVar, (achc) obj2);
            acmw.a(tdrVar, new acis(13, t, t ? 2 : 3, ((acmu) obj).b.getString(R.string.audio_unavailable), null, null, null, null, null));
            return;
        }
        if (((achc) obj2).g.l(241, 45720185L, false)) {
            amzh amzhVar = amzkVar.k;
            if (amzhVar == null) {
                amzhVar = amzh.a;
            }
            int bU = a.bU((amzhVar.b == 151635310 ? (apsd) amzhVar.c : apsd.a).b);
            if ((bU == 0 || bU == 1) && e == acid.PICTURE_IN_PICTURE) {
                acmw.a(tdrVar, new acis(14, true, 1, ((acmu) obj).b.getString(R.string.audio_unavailable), null, str, null, null, null));
                return;
            }
        }
        tdrVar.b(null, acmw.a);
        ((acmu) obj).n();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final aclz S(String str, long j) {
        aiew aiewVar = (aiew) this.a.jg();
        aiewVar.getClass();
        wux wuxVar = (wux) this.c.jg();
        wuxVar.getClass();
        Set set = (Set) this.b.jg();
        set.getClass();
        return new aclz(aiewVar, wuxVar, set, str, j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    public final void T(Object obj) {
        int i = tzm.a;
        this.a.k(1073814324);
        ((tig) this.b).c(obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    public final void U(Object obj) {
        int i = tzm.a;
        this.a.k(1073814324);
        ((tig) this.b).e(obj);
    }

    public final void V(awmz awmzVar) {
        int i = 1;
        new awof().d(awmzVar.i(new acrn(i)).am(new acbi(this, 8)));
        awof awofVar = new awof();
        Object obj = this.a;
        acfr acfrVar = (acfr) obj;
        acfrVar.m = awofVar;
        achc achcVar = acfrVar.a;
        acfrVar.n = achcVar.aa();
        acfrVar.m.d(awmzVar.i(new acrn(i)).am(new acbi(obj, 11)));
        int i2 = 10;
        acfrVar.m.d(awmzVar.p().Y(new acaf(i2)).am(new acbi(obj, 12)));
        int i3 = 13;
        acfrVar.m.d(awmzVar.p().X(new hyu(new acfo(i), i3)).i(new acrn(i)).am(new acbi(obj, i3)));
        acfrVar.m.d(awmzVar.p().X(new hyu(new acfo(0), i3)).i(new acrn(i)).an(new acbi(obj, 9), new abyh(i3)));
        acfrVar.m.d(awmzVar.p().X(new hyu(new abpb(20), 14)).am(new acbi(obj, i2)));
        if (achcVar.aw()) {
            acfrVar.m.d(awmzVar.p().H(new acdg(4)).am(new acbh(obj, 18)));
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final Optional W(long j) {
        ?? r4 = this.c;
        Optional empty = Optional.empty();
        for (abyn abynVar : r4) {
            if (abynVar.b() <= j && abynVar.a() > j) {
                amnc c = abynVar.c();
                if (c == null) {
                    throw new NullPointerException("Null icon");
                }
                CharSequence d = abynVar.d();
                if (d != null) {
                    return Optional.of(new abym(d, c));
                }
                throw new NullPointerException("Null label");
            }
        }
        return empty;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void a(ate ateVar) {
        ((CopyOnWriteArrayList) this.b).add(ateVar);
        this.a.run();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final fh ab(acaa acaaVar, acbm acbmVar) {
        ((acqd) this.a.jg()).getClass();
        acyh acyhVar = (acyh) this.c.jg();
        acyhVar.getClass();
        tir tirVar = (tir) this.b.jg();
        tirVar.getClass();
        acaaVar.getClass();
        acbmVar.getClass();
        return new fh(acyhVar, tirVar, acaaVar);
    }

    public final void b(Menu menu, MenuInflater menuInflater) {
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            ((ate) it.next()).a(menu, menuInflater);
        }
    }

    public final void c(Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            ((ate) it.next()).c(menu);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void d(ate ateVar) {
        ((CopyOnWriteArrayList) this.b).remove(ateVar);
        zm zmVar = (zm) this.c.remove(ateVar);
        if (zmVar != null) {
            zmVar.d();
        }
        this.a.run();
    }

    public final boolean e(MenuItem menuItem) {
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            if (((ate) it.next()).d(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r5v0, types: [atd] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r5v2, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ayii] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(axta axtaVar, axrk axrkVar) {
        bbf bbfVar;
        Object obj;
        axrr axrrVar;
        int i;
        axta axtaVar2;
        ayil ayilVar;
        try {
            if (axrkVar instanceof bbf) {
                bbfVar = (bbf) axrkVar;
                int i2 = bbfVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    bbfVar.c = i2 - Integer.MIN_VALUE;
                    obj = bbfVar.b;
                    axrrVar = axrr.a;
                    i = bbfVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        ?? r5 = this.b;
                        bbfVar.a = axtaVar;
                        bbfVar.d = (ayil) r5;
                        bbfVar.c = 1;
                        Object a = r5.a(bbfVar);
                        ayilVar = r5;
                        axtaVar2 = axtaVar;
                        if (a == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ayil ayilVar2 = bbfVar.d;
                            Object obj2 = bbfVar.a;
                            auya.aH(obj);
                            this = ayilVar2;
                            this.c();
                            return obj;
                        }
                        ayil ayilVar3 = bbfVar.d;
                        ?? r6 = bbfVar.a;
                        auya.aH(obj);
                        ayilVar = ayilVar3;
                        axtaVar2 = r6;
                    }
                    bbfVar.a = null;
                    bbfVar.d = ayilVar;
                    bbfVar.c = 2;
                    obj = axtaVar2.invoke(bbfVar);
                    this = ayilVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    this.c();
                    return obj;
                }
            }
            if (i != 0) {
            }
            bbfVar.a = null;
            bbfVar.d = ayilVar;
            bbfVar.c = 2;
            obj = axtaVar2.invoke(bbfVar);
            this = ayilVar;
            if (obj == axrrVar) {
            }
            this.c();
            return obj;
        } catch (Throwable th) {
            this.c();
            throw th;
        }
        bbfVar = new bbf(this, axrkVar);
        obj = bbfVar.b;
        axrrVar = axrr.a;
        i = bbfVar.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ayii] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axte] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(axte axteVar, axrk axrkVar) {
        bbg bbgVar;
        ?? r2;
        try {
            if (axrkVar instanceof bbg) {
                bbgVar = (bbg) axrkVar;
                int i = bbgVar.e;
                if ((i & Integer.MIN_VALUE) != 0) {
                    bbgVar.e = i - Integer.MIN_VALUE;
                    Object obj = bbgVar.d;
                    axrr axrrVar = axrr.a;
                    r2 = bbgVar.e;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ?? r22 = this.b;
                        ?? b = r22.b();
                        Boolean valueOf = Boolean.valueOf((boolean) b);
                        bbgVar.a = null;
                        bbgVar.f = (ayil) r22;
                        bbgVar.b = b;
                        bbgVar.c = b;
                        bbgVar.e = 1;
                        obj = axteVar.invoke(valueOf, bbgVar);
                        r2 = r22;
                        this = b;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        boolean z = bbgVar.c;
                        ?? r5 = bbgVar.b;
                        ayil ayilVar = bbgVar.f;
                        Object obj2 = bbgVar.a;
                        auya.aH(obj);
                        r2 = ayilVar;
                        this = r5;
                    }
                    if (this != null) {
                        return obj;
                    }
                    r2.c();
                    return obj;
                }
            }
            if (r2 != 0) {
            }
            if (this != null) {
            }
        } catch (Throwable th) {
            if (this != null) {
                r2.c();
            }
            throw th;
        }
        bbgVar = new bbg(this, axrkVar);
        Object obj3 = bbgVar.d;
        axrr axrrVar2 = axrr.a;
        r2 = bbgVar.e;
    }

    public final Object h() {
        return new Integer(((cj) this.a).t());
    }

    public final int i() {
        return ((int[]) this.c).length;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axro, java.lang.Object] */
    public final ListenableFuture j() {
        axxf axxfVar = alb.a;
        return alb.a(this.c, new dgy(this, (axrk) null, 1));
    }

    public final ListenableFuture k(asc ascVar) {
        ListenableFuture d = ((avtb) this.b).d(new olc(this, ascVar, 1, null), MoreExecutors.directExecutor());
        d.getClass();
        return d;
    }

    public final atd l() {
        return new atd(new Random(((Random) this.a).nextLong()));
    }

    public final atd m(int i) {
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        int i2 = 0;
        while (i2 < i) {
            Random random = (Random) this.a;
            iArr[i2] = random.nextInt(((int[]) this.c).length + 1);
            int i3 = i2 + 1;
            int nextInt = random.nextInt(i3);
            iArr2[i2] = iArr2[nextInt];
            iArr2[nextInt] = i2;
            i2 = i3;
        }
        Arrays.sort(iArr);
        int[] iArr3 = (int[]) this.c;
        int length = iArr3.length + i;
        int[] iArr4 = new int[length];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            if (i4 >= i || i5 != iArr[i4]) {
                int i7 = i5 + 1;
                int i8 = iArr3[i5];
                iArr4[i6] = i8;
                if (i8 >= 0) {
                    iArr4[i6] = i8 + i;
                }
                i5 = i7;
            } else {
                iArr4[i6] = iArr2[i4];
                i4++;
            }
        }
        return new atd(iArr4, new Random(((Random) this.a).nextLong()));
    }

    public final String n() {
        String uuid = ((UUID) this.c).toString();
        uuid.getClass();
        return uuid;
    }

    public final WindowLayoutComponent o() {
        WindowExtensions windowExtensions;
        WindowLayoutComponent windowLayoutComponent;
        Object obj = this.c;
        if (!aui.i(new py(obj, 13)) || !aui.h("WindowExtensionsProvider#getWindowExtensions is not valid", new qg(obj, 2)) || !aui.h("WindowExtensions#getWindowLayoutComponent is not valid", new qg(this, 4)) || !aui.h("FoldingFeature class is not valid", new qg(this, 5))) {
            return null;
        }
        int i = dpr.a;
        int a = dpr.a();
        if (a <= 0) {
            return null;
        }
        boolean z = true;
        if (a == 1) {
            z = ac();
        } else if (a < 5) {
            z = s();
        } else {
            int i2 = 10;
            if (a < 10) {
                z = t();
            } else if (!t() || !aui.h("WindowLayoutInfo#engagementMode is not valid", new qg(this, i2))) {
                z = false;
            }
        }
        if (!z) {
            return null;
        }
        try {
            windowExtensions = WindowExtensionsProvider.getWindowExtensions();
            windowLayoutComponent = windowExtensions.getWindowLayoutComponent();
            return windowLayoutComponent;
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    public final Class p() {
        Class<?> loadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.layout.DisplayFoldFeature");
        loadClass.getClass();
        return loadClass;
    }

    public final Class q() {
        Class<?> loadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.layout.SupportedWindowFeatures");
        loadClass.getClass();
        return loadClass;
    }

    public final Class r() {
        Class<?> loadClass = ((ClassLoader) this.a).loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
        loadClass.getClass();
        return loadClass;
    }

    public final boolean s() {
        if (ac()) {
            if (aui.h("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new qg(this, 11))) {
                return true;
            }
        }
        return false;
    }

    public final boolean t() {
        return s() && aui.h("DisplayFoldFeature is not valid", new qg(this, 7)) && aui.h("SupportedWindowFeatures is not valid", new qg(this, 6)) && aui.h("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new qg(this, 8));
    }

    public final Bundle u() {
        axpi[] axpiVarArr;
        Bundle c;
        int i;
        synchronized (this.a) {
            java.util.Map b = ((agx) this.c).b();
            if (b.isEmpty()) {
                axpiVarArr = new axpi[0];
            } else {
                ArrayList arrayList = new ArrayList(b.size());
                for (Map.Entry entry : b.entrySet()) {
                    arrayList.add(new axpi((String) entry.getKey(), entry.getValue()));
                }
                axpiVarArr = (axpi[]) arrayList.toArray(new axpi[0]);
            }
            c = akh.c((axpi[]) Arrays.copyOf(axpiVarArr, axpiVarArr.length));
            Object obj = this.b;
            Object[] objArr = ((agx) obj).b;
            Object[] objArr2 = ((agx) obj).c;
            long[] jArr = ((agx) obj).a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = i2 - length;
                        int i4 = 0;
                        while (true) {
                            i = 8 - ((~i3) >>> 31);
                            if (i4 >= i) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                int i5 = (i2 << 3) + i4;
                                did.a(c, (String) objArr[i5], ((dic) objArr2[i5]).a());
                            }
                            j >>= 8;
                            i4++;
                        }
                        if (i != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return c;
    }

    public final dic v(String str) {
        dic dicVar;
        synchronized (this.a) {
            Object a = ((agx) this.b).a(str);
            dicVar = a instanceof dic ? (dic) a : null;
        }
        return dicVar;
    }

    public final dic w(String str) {
        dic dicVar;
        synchronized (this.a) {
            Object obj = this.c;
            if (agx.e((agx) obj, str)) {
                ((agx) obj).h(str);
            }
            Object h = ((agx) this.b).h(str);
            dicVar = h instanceof dic ? (dic) h : null;
        }
        return dicVar;
    }

    public final void x(String str, dic dicVar) {
        str.getClass();
        synchronized (this.a) {
            Object obj = this.c;
            if (agx.e((agx) obj, str)) {
                dicVar.c((Bundle) ((agx) obj).h(str));
            }
        }
    }

    public final Optional y() {
        Optional optional = (Optional) ((axnq) this.c).aH();
        return optional == null ? Optional.empty() : optional;
    }

    public final void z(wse wseVar) {
        if (wseVar.f().isPresent()) {
            ((axnq) this.c).c(wseVar.f());
        }
    }

    public atd(ClassLoader classLoader, dpq dpqVar) {
        this.a = classLoader;
        this.b = dpqVar;
        this.c = new bgk(classLoader, (byte[]) null);
    }

    public atd(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public atd(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public atd(qvn qvnVar, bgk bgkVar, Executor executor) {
        this.b = qvnVar;
        this.a = bgkVar;
        this.c = executor;
    }

    public atd(avrw avrwVar, awnu awnuVar) {
        this.c = new axnq(Optional.empty());
        this.a = avrwVar;
        this.b = awnuVar;
    }

    public atd(dst dstVar) {
        this(dstVar.b, dstVar.c, dstVar.d);
    }

    public atd(Runnable runnable) {
        this.b = new CopyOnWriteArrayList();
        this.c = new HashMap();
        this.a = runnable;
    }

    public atd(byte[] bArr, byte[] bArr2) {
        this.a = DesugarCollections.synchronizedMap(new HashMap());
        this.b = new HashMap();
        this.c = new HashSet();
    }

    public atd(UUID uuid, dyg dygVar, Set set) {
        uuid.getClass();
        dygVar.getClass();
        this.c = uuid;
        this.b = dygVar;
        this.a = set;
    }

    public atd() {
        this.b = new ayil(false);
        this.a = new cj((byte[]) null, (byte[]) null);
        this.c = new aybk(new bbh(null));
    }

    public atd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    public atd(List list) {
        this.a = list;
        this.b = new ArrayList(list.size());
        this.c = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            this.b.add(((eib) ((eim) list.get(i)).c).a());
            this.c.add(((ehx) ((eim) list.get(i)).d).a());
        }
    }

    public atd(avrw avrwVar, avrw avrwVar2, avrw avrwVar3) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        this.b = avrwVar;
        this.c = avrwVar2;
        this.a = avrwVar3;
    }

    public atd(bal balVar, axro axroVar) {
        axroVar.getClass();
        this.a = balVar;
        this.c = axroVar;
        this.b = new avtb();
    }

    public atd(jod jodVar, achm achmVar) {
        this.a = jodVar;
        this.c = achmVar;
        this.b = new aboh(this);
    }

    public atd(wiy wiyVar, avrw avrwVar, Executor executor) {
        wiyVar.getClass();
        avrwVar.getClass();
        executor.getClass();
        this.c = wiyVar;
        this.b = avrwVar;
        this.a = executor;
    }

    public atd(byte[] bArr) {
        this(new Random());
    }

    public atd(int[] iArr) {
        this.c = new ArrayList();
        this.b = new axnt();
        this.a = new axnt();
    }

    private atd(Random random) {
        this(new int[0], random);
    }

    public atd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        this.b = axpaVar3;
    }

    private atd(int[] iArr, Random random) {
        this.c = iArr;
        this.a = random;
        int length = iArr.length;
        this.b = new int[length];
        for (int i = 0; i < length; i++) {
            ((int[]) this.b)[iArr[i]] = i;
        }
    }

    public atd(Class cls, Class cls2, esg esgVar) {
        this.a = cls;
        this.c = cls2;
        this.b = esgVar;
    }

    public atd(char[] cArr) {
        this.a = new and();
        long[] jArr = agy.a;
        this.b = new agx(6);
        this.c = new agx(6);
    }

    public atd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.c = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
    }

    public atd(acrv acrvVar, acrv acrvVar2, acrv acrvVar3, acrv acrvVar4) {
        acrvVar.getClass();
        acrvVar2.getClass();
        acrvVar3.getClass();
        acrvVar4.getClass();
        this.a = acrvVar;
        this.c = acrvVar2;
        this.b = acrvVar3;
    }

    public atd(acrh acrhVar, zfx zfxVar, wjo wjoVar) {
        acrhVar.getClass();
        zfxVar.getClass();
        wjoVar.getClass();
        this.c = acrhVar;
        this.a = zfxVar;
        this.b = wjoVar;
    }

    public atd(aglb aglbVar) {
        this.c = aglbVar;
        this.b = new absh(acip.a, null, null, null, null, null, false);
        this.a = new absl(4);
    }

    public atd(aftk aftkVar, acqz acqzVar, achc achcVar) {
        aftkVar.getClass();
        acqzVar.getClass();
        achcVar.getClass();
        this.b = aftkVar;
        this.a = acqzVar;
        this.c = achcVar;
    }

    public atd(awnu awnuVar) {
        this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
        this.b = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        this.c = awnuVar;
    }

    public atd(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
    }

    public atd(atd atdVar, aamp aampVar) {
        this.b = atdVar;
        this.a = new HashMap();
        this.c = aampVar;
    }
}
