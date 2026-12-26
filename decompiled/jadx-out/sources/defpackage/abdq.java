package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import j$.util.Optional;
import j$.util.OptionalInt;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdq implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abdq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v26, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r1v10, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface] */
    /* JADX WARN: Type inference failed for: r9v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r9v52, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r9v57, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = 8;
        int i2 = 6;
        byte[] bArr = null;
        try {
            switch (this.$cid) {
                case 0:
                    abke abkeVar = ((abds) this.a).d;
                    abkeVar.g();
                    return abkeVar.d(this.b);
                case 1:
                    Collection<abel> collection = (Collection) aiql.G(this.b);
                    Map map = (Map) aiql.G(this.a);
                    ahmz ahmzVar = new ahmz(4);
                    for (abel abelVar : collection) {
                        ajkr createBuilder = apja.a.createBuilder();
                        String str = abelVar.a.a;
                        createBuilder.copyOnWrite();
                        apja apjaVar = (apja) createBuilder.instance;
                        apjaVar.b |= 1;
                        apjaVar.c = str;
                        List list = abelVar.b;
                        createBuilder.ci(list);
                        int size = list.size();
                        createBuilder.copyOnWrite();
                        apja apjaVar2 = (apja) createBuilder.instance;
                        apjaVar2.b |= 2;
                        apjaVar2.e = size;
                        apmt apmtVar = abelVar.c;
                        createBuilder.copyOnWrite();
                        apja apjaVar3 = (apja) createBuilder.instance;
                        apjaVar3.k = apmtVar.l;
                        apjaVar3.b |= SemanticState.Focused;
                        aplb aplbVar = abelVar.h;
                        createBuilder.copyOnWrite();
                        apja apjaVar4 = (apja) createBuilder.instance;
                        apjaVar4.m = aplbVar.e;
                        apjaVar4.b |= SemanticState.ReadOnly;
                        long j = abelVar.g;
                        createBuilder.copyOnWrite();
                        apja apjaVar5 = (apja) createBuilder.instance;
                        apjaVar5.b |= SemanticState.LiveRegion;
                        apjaVar5.l = j;
                        apis apisVar = (apis) map.get(str);
                        if (apisVar != null) {
                            createBuilder.copyOnWrite();
                            apja apjaVar6 = (apja) createBuilder.instance;
                            apjaVar6.n = apisVar;
                            apjaVar6.b |= SemanticState.Modal;
                        }
                        ahmzVar.g((apja) createBuilder.build());
                    }
                    return ahmzVar.f();
                case 2:
                    return ((wiy) this.b).p(6, 45365257L).ah(new adeq(this.a, 14));
                case 3:
                    return udo.t((View) this.b, true).an(new adje(this.a, 0), new acob(18));
                case 4:
                    Object obj = this.b;
                    return ((adkj) obj).y.v.ah(new abld(obj, this.a, i, bArr));
                case 5:
                    return ((ipk) this.b).a.ah(new adje(this.a, i));
                case 6:
                    return ((awnj) ((aegw) this.a).a).ah(new adkh(this.b, i2));
                case 7:
                    return this.b.J().am(new adkh(this.a, 7));
                case 8:
                    return ((awnj) ((aegw) this.a).a).ah(new adlr(this.b, 10));
                case 9:
                    return ajjv.v(((ResourceLoader) this.b).getLimitedServingContext(((OptionalInt) this.a).getAsInt()));
                case 10:
                    return udo.f((View) this.b, (awnu) this.a).h(awms.e).ai();
                case 11:
                    ((afid) this.a).K.E(this.b);
                    return null;
                case 12:
                    ((afio) this.a).x.E(this.b);
                    return null;
                case 13:
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    if (!dpi.a("MULTI_PROFILE")) {
                        ufx.d("ProfileStoreManager", 6, "Multi-profile is not supported.", null);
                        ((afkn) ((aypa) obj2).a).d(44);
                        return null;
                    }
                    aypa aypaVar = (aypa) obj2;
                    ?? r1 = aypaVar.b;
                    if (((Optional) r1.jg()).isEmpty()) {
                        ufx.d("ProfileStoreManager", 6, "ProfileStore was null.", null);
                        ((afkn) aypaVar.a).d(45);
                        return null;
                    }
                    ejl ejlVar = (ejl) ((Optional) r1.jg()).get();
                    try {
                        if (dpi.f.d()) {
                            return dox.d(ejlVar.a.getOrCreateProfile((String) obj3));
                        }
                        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                    } catch (RuntimeException unused) {
                        ufx.d("ProfileStoreManager", 6, "Failed to create profile.", null);
                        ((afkn) aypaVar.a).d(46);
                        return null;
                    }
                case 14:
                    Object obj4 = this.b;
                    PackageManager packageManager = ((afmq) this.a).a;
                    ResolveInfo resolveInfo = (ResolveInfo) obj4;
                    return new asd(resolveInfo.loadLabel(packageManager), resolveInfo.loadIcon(packageManager));
                case 15:
                    Iterator it = ((Set) ((afsj) this.a).b.jg()).iterator();
                    while (true) {
                        Object obj5 = this.b;
                        if (!it.hasNext()) {
                            return obj5;
                        }
                        try {
                            ((wrr) it.next()).b((Bundle) obj5);
                        } catch (RuntimeException e) {
                            ((ahuf) ((ahuf) ((ahuf) afsj.a.b()).j(e)).k("com/google/android/libraries/youtube/systemhealth/feedback/FeedbackDataTracker", "fillBlockingFeedbackData", 'n', "FeedbackDataTracker.java")).t("Failed to fill blocking feedback data.");
                        }
                    }
                case 16:
                    ajkr ajkrVar = (ajkr) aiql.G(this.b);
                    ?? r9 = this.a;
                    if (r9.isCancelled()) {
                        ajkrVar.copyOnWrite();
                        arny arnyVar = (arny) ajkrVar.instance;
                        arny arnyVar2 = arny.a;
                        arnyVar.b |= 8;
                        arnyVar.f = 1;
                    } else {
                        arnx arnxVar = (arnx) aiql.G(r9);
                        if (!arnxVar.equals(arnx.a)) {
                            ajkrVar.copyOnWrite();
                            arny arnyVar3 = (arny) ajkrVar.instance;
                            arny arnyVar4 = arny.a;
                            arnxVar.getClass();
                            ajlq ajlqVar = arnyVar3.g;
                            if (!ajlqVar.e()) {
                                arnyVar3.g = ajkz.mutableCopy(ajlqVar);
                            }
                            arnyVar3.g.add(arnxVar);
                        }
                    }
                    return (arny) ajkrVar.build();
                case 17:
                    ?? r0 = this.b;
                    ?? r92 = this.a;
                    ahui ahuiVar = agln.a;
                    aiql.G(r0);
                    aiql.G(r92);
                    return null;
                case 18:
                    StringBuilder sb = new StringBuilder();
                    agtl agtlVar = (agtl) this.a;
                    sb.append(agtlVar.a);
                    sb.append(".pb");
                    hez hezVar = (hez) ((agll) ((aixm) this.b).a).b(agtlVar.c, sb.toString()).b;
                    hezVar.C().getParentFile().mkdirs();
                    return ((avtb) hezVar.b).j((agth) hezVar.a, (String) hezVar.c);
                case 19:
                    this.a.run();
                    return this.b;
                default:
                    ?? r02 = this.a;
                    Object obj6 = this.b;
                    Object call = r02.call();
                    ThreadLocal threadLocal = ((agon) obj6).a;
                    Throwable th = (Throwable) threadLocal.get();
                    threadLocal.remove();
                    if (th == null) {
                        return call;
                    }
                    throw th;
            }
        } catch (IOException unused2) {
            return null;
        }
    }

    public /* synthetic */ abdq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
