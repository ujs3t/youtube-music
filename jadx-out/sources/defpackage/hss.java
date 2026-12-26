package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hss implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hss(gpu gpuVar, xaq xaqVar, Optional optional, gmq gmqVar, int i) {
        this.$cid = i;
        this.b = gpuVar;
        this.c = xaqVar;
        this.d = optional;
        this.a = gmqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, nzc] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        int i5 = 2;
        if (i == 0) {
            ?? r0 = this.b;
            ahxw.bG(r0.isDone(), "Future was expected to be done: %s", r0);
            List list = (List) a.m(r0);
            ?? r7 = this.c;
            ahxw.bG(r7.isDone(), "Future was expected to be done: %s", r7);
            Collection collection = (Collection) a.m(r7);
            ?? r8 = this.d;
            ahxw.bG(r8.isDone(), "Future was expected to be done: %s", r8);
            Map map = (Map) a.m(r8);
            List list2 = (List) Collection.EL.stream(list).map(new hrg(9)).collect(Collectors.toCollection(new por(1)));
            java.util.Collection collection2 = (java.util.Collection) Collection.EL.stream(collection).map(new hrg(10)).collect(Collectors.toCollection(new por(1)));
            Map map2 = (Map) Collection.EL.stream(collection).filter(new hod(i5)).collect(ahkt.a(new hrg(i4), new hrg(i3)));
            Map map3 = (Map) Collection.EL.stream(collection).collect(ahkt.a(new hrg(i2), new hrg(6)));
            atd atdVar = (atd) ((aftk) this.a).f;
            return Optional.of(atdVar.G(list2, collection2, map2, map, map3).a(atdVar.a.e(atdVar.b.e())));
        }
        if (i == 1) {
            return ((gpu) this.b).h((xaq) this.c, (Optional) this.d, ((gmq) this.a).b);
        }
        if (i == 2) {
            ?? r02 = this.b;
            ahxw.bG(r02.isDone(), "Future was expected to be done: %s", r02);
            boolean booleanValue = ((Boolean) a.m(r02)).booleanValue();
            ?? r03 = this.c;
            ahxw.bG(r03.isDone(), "Future was expected to be done: %s", r03);
            Integer num = (Integer) a.m(r03);
            ajkr createBuilder = akij.a.createBuilder();
            boolean z = ((iuc) this.a).f.l(93, 45785173L, false) && booleanValue;
            ajkr ajkrVar = (ajkr) this.d;
            ajkrVar.copyOnWrite();
            akii akiiVar = (akii) ajkrVar.instance;
            akii akiiVar2 = akii.a;
            akiiVar.b |= SemanticState.LiveRegion;
            akiiVar.i = z;
            int intValue = num.intValue();
            ajkrVar.copyOnWrite();
            akii akiiVar3 = (akii) ajkrVar.instance;
            akiiVar3.b |= SemanticState.ReadOnly;
            akiiVar3.j = intValue;
            createBuilder.copyOnWrite();
            akij akijVar = (akij) createBuilder.instance;
            akii akiiVar4 = (akii) ajkrVar.build();
            akiiVar4.getClass();
            akijVar.c = akiiVar4;
            akijVar.b |= 8;
            return createBuilder;
        }
        Object obj = this.d;
        if (i == 3) {
            AtomicBoolean atomicBoolean = mzj.a;
            String str = (String) obj;
            Typeface a = this.c.a((Context) this.a, str);
            if (a == null) {
                a = a.ay(str);
            }
            return ahak.o((Resources) this.b, a);
        }
        AtomicInteger atomicInteger = (AtomicInteger) obj;
        int i6 = atomicInteger.get();
        Object obj2 = this.a;
        if (i6 > 0) {
            ((opd) ((ook) obj2).e).l(4, atomicInteger.get());
        }
        ?? r04 = this.b;
        ook ookVar = (ook) obj2;
        Uri dE = thd.dE((Context) ookVar.g, (ahhs) ookVar.k);
        Iterator it = r04.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            try {
                ((hkr) ((ook) obj2).j).x((Uri) it.next());
                i7++;
                ((opd) ((ook) obj2).e).j(1086);
            } catch (IOException e) {
                ((opd) ookVar.e).j(1076);
                ooy.g(e, "%s: Failed to release unaccounted file!", "ExpirationHandler");
            }
        }
        ?? r14 = this.c;
        int i8 = ooy.a;
        int k = ookVar.k(dE, r14);
        if (k > 0) {
            ((opd) ookVar.e).l(5, k);
        }
        if (i7 <= 0) {
            return null;
        }
        ((opd) ookVar.e).l(8, i7);
        return null;
    }

    public /* synthetic */ hss(Object obj, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = listenableFuture;
        this.c = listenableFuture2;
        this.d = obj2;
    }

    public /* synthetic */ hss(nzc nzcVar, Context context, String str, Resources resources, int i) {
        this.$cid = i;
        this.c = nzcVar;
        this.a = context;
        this.d = str;
        this.b = resources;
    }

    public /* synthetic */ hss(ook ookVar, AtomicInteger atomicInteger, List list, List list2, int i) {
        this.$cid = i;
        this.a = ookVar;
        this.d = atomicInteger;
        this.b = list;
        this.c = list2;
    }
}
