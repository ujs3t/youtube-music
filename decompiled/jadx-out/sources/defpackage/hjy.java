package defpackage;

import android.content.Context;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjy {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier");
    public static final aoel b = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED;
    public static final aoel c = aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED;
    private final avrw A;
    private final avrw B;
    private final avrw C;
    public final Context d;
    public final mif e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final avrw o;
    public final Executor p;
    public final aadf q;
    public final ReentrantLock r;
    public boolean s;
    public List t;
    public aoee u;
    public final ConcurrentHashMap v;
    public final AtomicReference w;
    public final Set x;
    public boolean y;
    public MediaBrowserCompat$MediaItem z;

    public hjy(Context context, mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, Executor executor, aadf aadfVar) {
        context.getClass();
        mifVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        avrwVar10.getClass();
        avrwVar11.getClass();
        avrwVar12.getClass();
        avrwVar13.getClass();
        avrwVar14.getClass();
        executor.getClass();
        this.d = context;
        this.e = mifVar;
        this.A = avrwVar;
        this.B = avrwVar2;
        this.C = avrwVar3;
        this.f = avrwVar4;
        this.g = avrwVar5;
        this.h = avrwVar7;
        this.i = avrwVar8;
        this.j = avrwVar9;
        this.k = avrwVar10;
        this.l = avrwVar11;
        this.m = avrwVar12;
        this.n = avrwVar13;
        this.o = avrwVar14;
        this.p = executor;
        this.q = aadfVar;
        this.r = new ReentrantLock();
        this.t = axqi.a;
        this.v = new ConcurrentHashMap();
        this.w = new AtomicReference(null);
        Set synchronizedSet = DesugarCollections.synchronizedSet(new LinkedHashSet());
        synchronizedSet.getClass();
        this.x = synchronizedSet;
    }

    public final hjn a() {
        if (((wiy) this.o.jg()).l(44, 45868731L, false)) {
            Object jg = this.C.jg();
            jg.getClass();
            return (hjn) jg;
        }
        Object jg2 = this.B.jg();
        jg2.getClass();
        return (hjn) jg2;
    }

    public final hka b(aadg aadgVar) {
        ahui ahuiVar = hka.a;
        return hox.w(aadgVar, this.q, this.v);
    }

    public final hka c() {
        ahui ahuiVar = hka.a;
        return hox.x(this.q, this.v, this.e);
    }

    public final aadg d() {
        return this.q.a();
    }

    public final ListenableFuture e(final hle hleVar, int i) {
        avrw avrwVar = this.A;
        hfs j = ((ybr) avrwVar.jg()).j();
        j.d(this.q, hleVar.f);
        hleVar.b(thg.bc);
        agzq f = agzq.f(((ybr) avrwVar.jg()).m(j));
        hjw hjwVar = new hjw(new axta() { // from class: hjv
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                String str;
                boolean z;
                aoej aoejVar = (aoej) obj;
                if (aoejVar != null) {
                    hle hleVar2 = hle.this;
                    hjy hjyVar = this;
                    hleVar2.b(thg.bd);
                    ReentrantLock reentrantLock = hjyVar.r;
                    reentrantLock.lock();
                    try {
                        if ((aoejVar.b & 8) != 0) {
                            ajjv ajjvVar = aoejVar.f;
                            ajjvVar.getClass();
                            str = ajjvVar.B();
                        } else {
                            str = null;
                        }
                        if (str == null || hjyVar.x.add(new hkj(str))) {
                            hjyVar.z = aoejVar.j.size() > 0 ? ((hkc) hjyVar.f.jg()).c((aoeo) aoejVar.j.get(0)) : null;
                            boolean isEmpty = aoejVar.d.isEmpty();
                            ajlq ajlqVar = aoejVar.g;
                            ajlqVar.getClass();
                            hjyVar.t = ajlqVar;
                            hjyVar.u = (!isEmpty || ajlqVar.isEmpty()) ? null : (aoee) auya.v(ajlqVar);
                            if (!ajlqVar.isEmpty()) {
                                Iterator<E> it = ajlqVar.iterator();
                                while (it.hasNext()) {
                                    aoed a2 = aoed.a(((aoee) it.next()).c);
                                    if (a2 == null) {
                                        a2 = aoed.MEDIA_BROWSER_ERROR_CODE_UNKNOWN;
                                    }
                                    if (a2 == aoed.MEDIA_BROWSER_ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED) {
                                        z = false;
                                        break;
                                    }
                                }
                            }
                            z = true;
                            jtr jtrVar = (jtr) hjyVar.j.jg();
                            avrw avrwVar2 = hjyVar.i;
                            jtrVar.A(((aamp) avrwVar2.jg()).e(), z);
                            Context context = hjyVar.d;
                            if (uhd.d(context) || uhd.g(context)) {
                                ((aiwu) hjyVar.k.jg()).ap(((aamp) avrwVar2.jg()).e(), z);
                            }
                            if (!isEmpty) {
                                List<aoem> list = aoejVar.d;
                                list.getClass();
                                aoel aoelVar = hjy.b;
                                aoem A = hox.A(list, aoelVar);
                                aoel aoelVar2 = hjy.c;
                                aoem A2 = hox.A(list, aoelVar2);
                                if (A != null && A2 != null) {
                                    avrw avrwVar3 = hjyVar.f;
                                    hkc hkcVar = (hkc) avrwVar3.jg();
                                    aadf aadfVar = hjyVar.q;
                                    aoem f2 = hkcVar.f(aadfVar);
                                    f2.getClass();
                                    ajkr builder = f2.toBuilder();
                                    builder.getClass();
                                    DesugarCollections.unmodifiableList(((aoem) builder.instance).i).getClass();
                                    builder.copyOnWrite();
                                    ((aoem) builder.instance).i = aoem.emptyProtobufList();
                                    DesugarCollections.unmodifiableList(((aoem) builder.instance).i).getClass();
                                    builder.bH(auya.aj(new aoem[]{((hkc) avrwVar3.jg()).e(aadfVar), ((hkc) avrwVar3.jg()).g(aadfVar)}));
                                    aoem bD = atln.bD(builder);
                                    axqu axquVar = new axqu(10);
                                    for (aoem aoemVar : list) {
                                        aadg aadgVar = aadg.a;
                                        aoel b2 = aati.C(aoemVar.e).b();
                                        if (b2 != aoelVar && b2 != aoelVar2) {
                                            axquVar.add(aoemVar);
                                        }
                                    }
                                    axquVar.add(bD);
                                    list = axquVar.f();
                                }
                                hka c2 = hjyVar.c();
                                c2.q(aoejVar.f);
                                aodz aodzVar = aoejVar.e;
                                if (aodzVar == null) {
                                    aodzVar = aodz.a;
                                }
                                c2.n(list, aodzVar, hjyVar.e, hjyVar.l);
                                hjyVar.y = true;
                            }
                        }
                        hjyVar.h(hleVar2);
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                return null;
            }
        }, 0);
        Executor executor = this.p;
        return f.g(hjwVar, executor).c(Throwable.class, new haz(new pyu(i, this, hleVar, 1), 9), executor);
    }

    public final ListenableFuture f(hle hleVar, int i) {
        avrw avrwVar = this.A;
        hfr i2 = ((ybr) avrwVar.jg()).i();
        i2.c(this.q, hleVar.f);
        aadg aadgVar = hleVar.b;
        i2.d(aadgVar.l);
        hleVar.b(thg.bo);
        agzq f = agzq.f(((ybr) avrwVar.jg()).l(i2));
        hjw hjwVar = new hjw(new hcf((Object) hleVar, (Object) this, (Object) aadgVar, 7, (short[]) null), 2);
        Executor executor = this.p;
        return f.g(hjwVar, executor).c(Throwable.class, new haz(new aeoy(i, this, hleVar, aadgVar, 1), 8), executor);
    }

    public final ListenableFuture g(hle hleVar) {
        AtomicReference atomicReference = this.w;
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.get();
        if (listenableFuture != null) {
            return listenableFuture;
        }
        ListenableFuture e = e(hleVar, 1);
        atomicReference.set(e);
        e.addListener(new gxd(this, 10), this.p);
        return e;
    }

    public final Object h(hle hleVar) {
        Object a2 = a().a(hleVar);
        if (axpk.b(a2)) {
            hka hkaVar = (hka) this.v.get(hleVar.b);
            if (hkaVar == null) {
                return a2;
            }
            Object jg = this.h.jg();
            jg.getClass();
            ((hjf) jg).g(hkaVar);
            return a2;
        }
        aadg aadgVar = hleVar.b;
        if (aadgVar.e()) {
            return auya.aG(hli.a);
        }
        hka hkaVar2 = (hka) this.v.get(aadgVar);
        if (hkaVar2 == null) {
            return auya.aG(new hlm(aadgVar));
        }
        Object k = hkaVar2.k(this.f, this.q, this.e, null, this.z);
        if (!axpk.b(k)) {
            return k;
        }
        auya.aH(k);
        hleVar.c((List) k, hkaVar2);
        return k;
    }

    public final void i() {
        ReentrantLock reentrantLock = this.r;
        reentrantLock.lock();
        try {
            if (this.s) {
                this.v.clear();
                this.t = axqi.a;
                this.w.set(null);
                this.x.clear();
                this.y = false;
                this.z = null;
                this.s = false;
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
