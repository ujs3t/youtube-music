package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mky implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mky(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r15v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v34, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v79, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i;
        File dataDir;
        ahne n;
        ListenableFuture y;
        int i2 = 14;
        int i3 = 17;
        int i4 = 8;
        int i5 = 6;
        int i6 = 0;
        int i7 = 1;
        switch (this.$cid) {
            case 0:
                ?? r15 = this.a;
                int i8 = mla.a;
                return aiql.C(r15, MoreExecutors.directExecutor());
            case 1:
                return aiql.y(((Container) ((goe) this.a).b.jg()).a(new ahbe(7)));
            case 2:
                int i9 = ooy.a;
                oqf d = oqf.d(aiht.a);
                Object obj = this.a;
                oms omsVar = new oms(obj, i4);
                Executor executor = ((onk) obj).f;
                return d.f(omsVar, executor).f(new oms(obj, 9), executor).f(new oms(obj, 10), executor);
            case 3:
                return ((ook) this.a).b();
            case 4:
                qjd qjdVar = (qjd) this.a;
                ahhs ahhsVar = (ahhs) qjdVar.b.jg();
                boolean g = ahhsVar.g();
                Object jg = qjdVar.c.jg();
                if (g) {
                    ahhs ahhsVar2 = (ahhs) jg;
                    if (ahhsVar2.g()) {
                        qjc qjcVar = new qjc((File) ahhsVar.c(), (String) ahhsVar2.c());
                        int a = qjcVar.a();
                        qjcVar.b().delete();
                        qjcVar.b = 0;
                        qjcVar.c = true;
                        if (a < ((qje) qjdVar.g.jg()).c) {
                            return aiht.a;
                        }
                        Object obj2 = qjdVar.f;
                        qin a2 = qio.a(null);
                        ajkr createBuilder = aylj.a.createBuilder();
                        ajkr createBuilder2 = ayli.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        ayli ayliVar = (ayli) createBuilder2.instance;
                        ayliVar.c = 6;
                        ayliVar.b |= 1;
                        createBuilder.copyOnWrite();
                        aylj ayljVar = (aylj) createBuilder.instance;
                        ayli ayliVar2 = (ayli) createBuilder2.build();
                        ayliVar2.getClass();
                        ayljVar.y = ayliVar2;
                        ayljVar.b |= 16777216;
                        a2.g((aylj) createBuilder.build());
                        return ((qis) obj2).a(a2.a());
                    }
                }
                return aiht.a;
            case 5:
                return aiht.a;
            case 6:
                return ((qlo) this.a).c();
            case 7:
            case 8:
            case 9:
                return this.a;
            case 10:
                return aiql.y(((aawo) ((aavt) this.a).h.jg()).ap());
            case 11:
                Object obj3 = this.a;
                abbm abbmVar = (abbm) obj3;
                Context context = abbmVar.c;
                aug.l(context);
                abbo abboVar = abbmVar.g;
                aug.l(abboVar);
                Executor executor2 = abbmVar.h;
                aug.l(executor2);
                tzn tznVar = new tzn((Object) context, (Object) executor2, (Object) abboVar, (byte[]) null);
                ?? r1 = tznVar.b;
                ua uaVar = ua.a;
                ListenableFuture k = ee.k(r1, new uc(tznVar, i7));
                int i10 = 12;
                agzq g2 = agzq.f(k).h(new onv(i5), executor2).g(new aarp(i10), MoreExecutors.directExecutor());
                return aiql.u(k, g2, agzq.f(k).h(new yda(obj3, i4), executor2).c(Throwable.class, new ten(obj3, k, 18), MoreExecutors.directExecutor())).a(new wam(obj3, k, g2, i10), executor2);
            case 12:
                return ((abfs) this.a).b();
            case 13:
                return ((adlb) this.a).b();
            case 14:
                Object obj4 = this.a;
                adlb adlbVar = (adlb) obj4;
                if (adlbVar.c) {
                    return aiht.a;
                }
                int i11 = adlbVar.e + 1;
                adlbVar.e = i11;
                aqko aqkoVar = adlbVar.g;
                if ((aqkoVar.b & 2) != 0 && (i = aqkoVar.d) > 0 && i11 >= i) {
                    adlbVar.c = true;
                }
                if (!adlbVar.f.equals("")) {
                    return adlbVar.h.a(new abxn(obj4, i2), adlbVar.a);
                }
                Log.e("YT", "storeSwipeCountAndPermanentlyDisabled method: storage key equals STORAGE_KEY_UNSPECIFIED");
                return aiht.a;
            case 15:
                return ((adlb) this.a).b();
            case 16:
                Object obj5 = this.a;
                adlb adlbVar2 = (adlb) obj5;
                if (adlbVar2.c) {
                    aqko aqkoVar2 = adlbVar2.g;
                    if ((aqkoVar2.b & 2) != 0 && aqkoVar2.d > 0) {
                        return aiht.a;
                    }
                }
                adlbVar2.d++;
                if (!adlbVar2.f.equals("")) {
                    return adlbVar2.h.a(new abxn(obj5, i3), adlbVar2.a);
                }
                Log.e("YT", "storeImpressionCount method: storage key equals STORAGE_KEY_UNSPECIFIED");
                return aiht.a;
            case 17:
                return ((aypa) ((afkr) this.a).f).l(Arrays.asList("Default"), true);
            case 18:
                Object obj6 = this.a;
                try {
                    dataDir = ((Context) ((afkr) obj6).c).getDataDir();
                    String canonicalPath = new File(dataDir, "app_webview").getCanonicalPath();
                    afkr afkrVar = (afkr) obj6;
                    afkn afknVar = (afkn) afkrVar.d;
                    afknVar.c("ds_scs");
                    long a3 = afkrVar.a(new File(canonicalPath), canonicalPath, new HashSet());
                    afknVar.d(32);
                    afknVar.c("ds_scc");
                    int i12 = 20;
                    if (a3 <= (((wiy) afkrVar.e).c(5, 121548029L, 500L) << 20)) {
                        return aiht.a;
                    }
                    afknVar.d(33);
                    afknVar.c("ds_es");
                    ListenableFuture cg = ahxw.cg(new mky(obj6, i3), afkrVar.b);
                    yda ydaVar = new yda(obj6, i12);
                    ?? r3 = afkrVar.a;
                    ListenableFuture ci = ahxw.ci(cg, ydaVar, r3);
                    ahxw.cj(ci, new sdc(obj6, 14), r3);
                    ahxw.cj(ci, new adye(2), MoreExecutors.directExecutor());
                    return ci;
                } catch (IOException unused) {
                    ufx.d("WebViewDataStoreManager", 6, "Could not get canonical path for webview directory.", null);
                    return aiht.a;
                }
            case 19:
                List<File> list = (List) this.a.jg();
                if (!list.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("rm");
                    arrayList.add("-r");
                    for (File file : list) {
                        if (file.exists()) {
                            arrayList.add(file.getAbsolutePath());
                            i6 = 1;
                        }
                    }
                    if (i6 != 0) {
                        afqj.c(arrayList);
                    }
                }
                return aiql.y(null);
            default:
                List list2 = ((agiv) this.a).d;
                synchronized (list2) {
                    n = ahne.n(list2);
                }
                ArrayList arrayList2 = new ArrayList(n.size());
                int size = n.size();
                while (i6 < size) {
                    try {
                        y = ((agiu) n.get(i6)).k();
                    } catch (Throwable th) {
                        ((ahuf) ((ahuf) ((ahuf) agiv.a.b()).j(th)).k("com/google/apps/tiktok/account/api/controller/AccountRequirementManagerImpl", "notifyRequirementStateChanged", (char) 198, "AccountRequirementManagerImpl.java")).t("OnRequirementStateChanged observer failed.");
                        y = aiql.y(null);
                    }
                    arrayList2.add(y);
                    i6++;
                }
                return aiql.r(arrayList2).a(new omm(16), MoreExecutors.directExecutor());
        }
    }
}
