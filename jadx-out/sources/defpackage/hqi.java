package defpackage;

import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Component;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.elements.interfaces.ComponentState;
import com.google.android.libraries.elements.interfaces.HybridElement;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import com.google.android.libraries.elements.interfaces.SubscriptionObserverConfig;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrar;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorResolver;
import com.google.common.util.concurrent.ListenableFuture;
import io.grpc.Status;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hqi implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hqi(abce abceVar, wof wofVar, anxk anxkVar, String str, String str2, File file, int i) {
        this.$cid = i;
        this.f = abceVar;
        this.a = wofVar;
        this.c = anxkVar;
        this.e = str;
        this.b = str2;
        this.d = file;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, ncj] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, nyr] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String a;
        Object obj;
        msf msfVar;
        int i = this.$cid;
        int i2 = 11;
        Object obj2 = null;
        if (i == 0) {
            ahne ahneVar = (ahne) aiql.G(this.c);
            boolean booleanValue = ((Boolean) aiql.G(this.d)).booleanValue();
            Optional optional = (Optional) aiql.G(this.e);
            ajkr createBuilder = atig.a.createBuilder();
            createBuilder.copyOnWrite();
            atig atigVar = (atig) createBuilder.instance;
            ?? r11 = this.b;
            aoov aoovVar = ((aoop) r11).c;
            aoovVar.getClass();
            atigVar.c = aoovVar;
            atigVar.b |= 1;
            Iterable iterable = (Iterable) Collection.EL.stream(ahneVar).map(new hpw(7)).collect(Collectors.toCollection(new gph(11)));
            createBuilder.copyOnWrite();
            atig atigVar2 = (atig) createBuilder.instance;
            ajlq ajlqVar = atigVar2.d;
            if (!ajlqVar.e()) {
                atigVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            Object obj3 = this.a;
            ajje.addAll(iterable, atigVar2.d);
            hql hqlVar = (hql) obj3;
            atih e = hqlVar.e(r11, ahneVar);
            createBuilder.copyOnWrite();
            atig atigVar3 = (atig) createBuilder.instance;
            e.getClass();
            atigVar3.e = e;
            atigVar3.b |= 2;
            createBuilder.copyOnWrite();
            atig atigVar4 = (atig) createBuilder.instance;
            atigVar4.b |= 4;
            atigVar4.f = booleanValue;
            boolean j = hqlVar.j.j();
            createBuilder.copyOnWrite();
            atig atigVar5 = (atig) createBuilder.instance;
            atigVar5.b |= 8;
            atigVar5.g = j;
            createBuilder.copyOnWrite();
            atig atigVar6 = (atig) createBuilder.instance;
            atigVar6.h = 1;
            atigVar6.b |= 16;
            float f = hqlVar.e.getResources().getConfiguration().fontScale;
            createBuilder.copyOnWrite();
            atig atigVar7 = (atig) createBuilder.instance;
            atigVar7.b |= 64;
            atigVar7.j = f;
            gwc gwcVar = new gwc(createBuilder, 9);
            if (true == optional.isPresent()) {
                Object obj4 = optional.get();
                ajkr ajkrVar = (ajkr) gwcVar.a;
                ajkrVar.copyOnWrite();
                atig atigVar8 = (atig) ajkrVar.instance;
                atigVar8.i = (aovm) obj4;
                atigVar8.b |= 32;
            }
            ?? r0 = this.f;
            Object jg = hqlVar.d.jg();
            atig atigVar9 = (atig) createBuilder.build();
            ((ahcn) jg).i();
            amqh amqhVar = amqh.a;
            r0.e((amqh) ((BaseClient) jg).f(399280626, atigVar9, ajkz.getParserForClass(amqh.class)));
        } else {
            if (i == 1) {
                uh uhVar = (uh) aiql.G(this.f);
                ArrayList arrayList = new ArrayList();
                arrayList.addAll((java.util.Collection) aiql.G(this.c));
                arrayList.addAll((java.util.Collection) aiql.G(this.d));
                arrayList.addAll((java.util.Collection) aiql.G(this.e));
                ((hpf) this.a).f.f(4, this.b);
                avds avdsVar = new avds(null);
                avdsVar.a(arrayList);
                return (rw) uhVar.i(avdsVar.b()).get();
            }
            if (i == 2) {
                ?? r1 = this.a;
                int i3 = hrh.b;
                hwe hweVar = new hwe();
                Optional optional2 = (Optional) aiql.G(r1);
                if (optional2 == null) {
                    throw new NullPointerException("Null backingModel");
                }
                ?? r3 = this.f;
                hweVar.a = optional2;
                Optional optional3 = (Optional) aiql.G(r3);
                if (optional3 == null) {
                    throw new NullPointerException("Null downloadMetadata");
                }
                ?? r32 = this.c;
                hweVar.b = optional3;
                Optional optional4 = (Optional) aiql.G(r32);
                if (optional4 == null) {
                    throw new NullPointerException("Null playbackData");
                }
                ?? r33 = this.b;
                ?? r4 = this.e;
                ?? r02 = this.d;
                hweVar.c = optional4;
                hweVar.d((Optional) aiql.G(r02));
                hweVar.b((Optional) aiql.G(r4));
                hweVar.c((Optional) aiql.G(r33));
                return hweVar.a();
            }
            if (i != 3) {
                Object obj5 = this.c;
                if (i != 4) {
                    String str = ((anxk) obj5).f;
                    String absolutePath = ((File) this.d).getAbsolutePath();
                    anxl e2 = anxn.e((String) this.e);
                    e2.c((String) this.b);
                    e2.b(absolutePath);
                    wqe a2 = abay.a(new ahtk(str), wqe.a);
                    wqn e3 = this.a.e();
                    e3.l(e2, a2);
                    return e3.b().r(((abce) this.f).a).B(awnv.v(e2.d()));
                }
                final mtv mtvVar = (mtv) obj5;
                final String j2 = mtvVar.h.a() ? nqy.j((mlr) this.f) : null;
                final ?? r112 = this.d;
                Object obj6 = this.e;
                ahhs ahhsVar = mtvVar.a;
                boolean i4 = r112.i();
                ByteStore byteStore = (ByteStore) ((axpa) ((ahhx) ahhsVar).a).jg();
                boolean z = false;
                if (i4) {
                    myq myqVar = mtvVar.c;
                    ArrayList arrayList2 = new ArrayList();
                    for (int i5 = 0; i5 < r112.b(); i5++) {
                        arrayList2.add(Integer.valueOf(r112.a(i5)));
                    }
                    msfVar = new msf(myqVar.e((nuc) obj6, new oog((Iterable) arrayList2)));
                } else {
                    msfVar = null;
                }
                boolean z2 = mtvVar.f;
                Integer valueOf = mtvVar.i ? Integer.valueOf(((nuc) obj6).A) : null;
                if (r112.h() && mtvVar.l) {
                    z = true;
                }
                SubscriptionObserverConfig subscriptionObserverConfig = new SubscriptionObserverConfig(z2, valueOf, false, z, mtvVar.m, mtvVar.o);
                final nuc nucVar = (nuc) obj6;
                final SubscriptionProcessorResolver subscriptionProcessorResolver = (SubscriptionProcessorResolver) SubscriptionProcessorResolver.create(byteStore, msfVar, nucVar.G, subscriptionObserverConfig).a(new mtr(2));
                axpa axpaVar = (axpa) mtvVar.e.f();
                SubscriptionProcessorRegistrar subscriptionProcessorRegistrar = axpaVar != null ? (SubscriptionProcessorRegistrar) axpaVar.jg() : null;
                if (subscriptionProcessorRegistrar != null) {
                    subscriptionProcessorRegistrar.registerProcessors(subscriptionProcessorResolver, subscriptionObserverConfig, nucVar.H, nucVar.I);
                }
                final ?? r14 = this.b;
                final ffx ffxVar = (ffx) this.a;
                return awnj.o(new awnl() { // from class: mtt
                    @Override // defpackage.awnl
                    public final void a(awnk awnkVar) {
                        ComponentState componentState;
                        awnk awnkVar2;
                        HybridElement copyFromNative;
                        ffx ffxVar2 = ffxVar;
                        mse mseVar = (mse) ffxVar2.l(mse.class);
                        SubscriptionProcessorResolver subscriptionProcessorResolver2 = subscriptionProcessorResolver;
                        ncj ncjVar = r112;
                        nuc nucVar2 = nucVar;
                        final mtv mtvVar2 = mtv.this;
                        if (mseVar != null) {
                            componentState = mseVar.c(nucVar2.o);
                            if (componentState == null) {
                                componentState = ComponentState.create(mtvVar2.n);
                            }
                        } else {
                            componentState = null;
                        }
                        try {
                            if (ncjVar.d() == 0) {
                                copyFromNative = HybridElement.create(ncjVar.f());
                            } else {
                                long d = ncjVar.d();
                                MaterializationResult materializationResult = nucVar2.C;
                                copyFromNative = materializationResult == null ? HybridElement.copyFromNative(d) : HybridElement.createFromNative(d, materializationResult);
                            }
                            if (copyFromNative == null) {
                                awnkVar2 = awnkVar;
                                try {
                                    throw new nvt("Failed to create C++ Component");
                                } catch (nvt e4) {
                                    e = e4;
                                    awnkVar2.c(e);
                                    return;
                                }
                            }
                            final Component component = (Component) Component.createWithElement(copyFromNative, subscriptionProcessorResolver2, (ComponentSharedResources) mtvVar2.k.jg(), mtvVar2.d, componentState, null).a(new mtr(0));
                            if (mseVar != null && componentState != null && !componentState.isEmpty()) {
                                mseVar.e(nucVar2.o, componentState);
                            }
                            nuk nukVar = mtvVar2.h;
                            final nqw nqwVar = nukVar.a() ? new nqw(j2, component) : null;
                            nyr nyrVar = r14;
                            String templateUri = component.getTemplateUri();
                            nyrVar.f(templateUri);
                            if (!TextUtils.isEmpty(templateUri)) {
                                nucVar2.g(templateUri, "|");
                            }
                            final nuc nucVar3 = nucVar;
                            mtq mtqVar = new mtq(nyrVar, component, mtvVar2.d, nucVar2, awnkVar, nqwVar, nukVar, mtvVar2.g, mtvVar2.j, templateUri, mtvVar2.p, ffxVar2);
                            component.setObserver(mtqVar);
                            Status componentDidUpdate = mtqVar.componentDidUpdate(component);
                            if (!componentDidUpdate.e()) {
                                ajkr createBuilder2 = atud.a.createBuilder();
                                int value = componentDidUpdate.getCode().value();
                                createBuilder2.copyOnWrite();
                                atud atudVar = (atud) createBuilder2.instance;
                                atudVar.b |= 1;
                                atudVar.c = value;
                                if (!ahxw.bP(componentDidUpdate.getDescription())) {
                                    String description = componentDidUpdate.getDescription();
                                    createBuilder2.copyOnWrite();
                                    atud atudVar2 = (atud) createBuilder2.instance;
                                    description.getClass();
                                    atudVar2.b |= 2;
                                    atudVar2.d = description;
                                }
                                ajkr createBuilder3 = atue.a.createBuilder();
                                atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                                createBuilder3.copyOnWrite();
                                atue atueVar = (atue) createBuilder3.instance;
                                atueVar.d = atsjVar.I;
                                atueVar.b |= 2;
                                createBuilder3.copyOnWrite();
                                atue atueVar2 = (atue) createBuilder3.instance;
                                atud atudVar3 = (atud) createBuilder2.build();
                                atudVar3.getClass();
                                atueVar2.j = atudVar3;
                                atueVar2.b |= 64;
                                mtvVar2.b.g((atue) createBuilder3.build(), nucVar3, componentDidUpdate.getCause(), "componentDidUpdate error.", new Object[0]);
                                nucVar3 = nucVar3;
                            }
                            awnkVar.e(new awpa() { // from class: mts
                                @Override // defpackage.awpa
                                public final void a() {
                                    Component component2 = component;
                                    component2.setObserver(null);
                                    nqw nqwVar2 = nqwVar;
                                    if (nqwVar2 != null) {
                                        nqwVar2.b();
                                    }
                                    Status dispose = component2.dispose();
                                    if (dispose.e()) {
                                        return;
                                    }
                                    ajkr createBuilder4 = atud.a.createBuilder();
                                    int value2 = dispose.getCode().value();
                                    createBuilder4.copyOnWrite();
                                    atud atudVar4 = (atud) createBuilder4.instance;
                                    atudVar4.b |= 1;
                                    atudVar4.c = value2;
                                    if (!ahxw.bP(dispose.getDescription())) {
                                        String description2 = dispose.getDescription();
                                        createBuilder4.copyOnWrite();
                                        atud atudVar5 = (atud) createBuilder4.instance;
                                        description2.getClass();
                                        atudVar5.b |= 2;
                                        atudVar5.d = description2;
                                    }
                                    nuc nucVar4 = nucVar3;
                                    mtv mtvVar3 = mtv.this;
                                    ajkr createBuilder5 = atue.a.createBuilder();
                                    atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_ERROR;
                                    createBuilder5.copyOnWrite();
                                    atue atueVar3 = (atue) createBuilder5.instance;
                                    atueVar3.d = atsjVar2.I;
                                    atueVar3.b |= 2;
                                    createBuilder5.copyOnWrite();
                                    atue atueVar4 = (atue) createBuilder5.instance;
                                    atud atudVar6 = (atud) createBuilder4.build();
                                    atudVar6.getClass();
                                    atueVar4.j = atudVar6;
                                    atueVar4.b |= 64;
                                    mtvVar3.b.g((atue) createBuilder5.build(), nucVar4, dispose.getCause(), "Error disposing Component.", new Object[0]);
                                }
                            });
                        } catch (nvt e5) {
                            e = e5;
                            awnkVar2 = awnkVar;
                        }
                    }
                }).z(new jmh(r14, 13)).m(new oah(new jmh(r14, 14))).v(new hqk(r14, i2));
            }
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) aiql.G(this.a);
            ?? r2 = this.e;
            if (mediaBrowserCompat$MediaItem != null) {
                r2.add(mediaBrowserCompat$MediaItem);
            }
            MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = (MediaBrowserCompat$MediaItem) aiql.G(this.f);
            if (mediaBrowserCompat$MediaItem2 != null) {
                r2.add(mediaBrowserCompat$MediaItem2);
            }
            ?? r5 = this.b;
            lkb lkbVar = (lkb) aiql.G(this.c);
            if (lkbVar != null && (obj = lkbVar.b) != null) {
                r2.add(obj);
                String a3 = ((MediaBrowserCompat$MediaItem) obj).a();
                if (a3 != null) {
                    r5.put(a3, lkbVar.a);
                }
            }
            for (Pair pair : (List) aiql.G(this.d)) {
                r2.add((MediaBrowserCompat$MediaItem) pair.first);
                if (((MediaBrowserCompat$MediaItem) pair.first).b() && (a = ((MediaBrowserCompat$MediaItem) pair.first).a()) != null) {
                    r5.put(a, (List) pair.second);
                }
            }
            obj2 = r5;
            if (!r2.isEmpty()) {
                r5.put(gzj.a, r2);
                return r5;
            }
        }
        return obj2;
    }

    public /* synthetic */ hqi(ListenableFuture listenableFuture, List list, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, Map map, ListenableFuture listenableFuture4, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.e = list;
        this.f = listenableFuture2;
        this.c = listenableFuture3;
        this.b = map;
        this.d = listenableFuture4;
    }

    public /* synthetic */ hqi(hql hqlVar, aoop aoopVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, mie mieVar, int i) {
        this.$cid = i;
        this.a = hqlVar;
        this.b = aoopVar;
        this.c = listenableFuture;
        this.d = listenableFuture2;
        this.e = listenableFuture3;
        this.f = mieVar;
    }

    public /* synthetic */ hqi(Object obj, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, ListenableFuture listenableFuture4, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.f = listenableFuture;
        this.c = listenableFuture2;
        this.d = listenableFuture3;
        this.e = listenableFuture4;
        this.b = obj2;
    }

    public /* synthetic */ hqi(mtv mtvVar, ffx ffxVar, nuc nucVar, ncj ncjVar, mlr mlrVar, nyr nyrVar, int i) {
        this.$cid = i;
        this.c = mtvVar;
        this.a = ffxVar;
        this.e = nucVar;
        this.d = ncjVar;
        this.f = mlrVar;
        this.b = nyrVar;
    }
}
