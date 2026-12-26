package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.view.accessibility.CaptioningManager;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rwe implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rwe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e4 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r5v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v34, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v36, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, rva] */
    /* JADX WARN: Type inference failed for: r9v52, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v60, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v62 */
    /* JADX WARN: Type inference failed for: r9v65, types: [aguc] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        long epochMilli;
        ajkr createBuilder;
        Long valueOf;
        boolean z = false;
        int i = 1;
        switch (this.$cid) {
            case 0:
                uae c = ((uac) this.a).g.c(0);
                return c != null ? c.b() : ahgb.a;
            case 1:
                return this.a.z();
            case 2:
                ActivityManager activityManager = (ActivityManager) ((Context) this.a).getSystemService("activity");
                if (activityManager == null) {
                    return ahgb.a;
                }
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                return new ahhx(Long.valueOf(memoryInfo.totalMem));
            case 3:
                vmb a = ((vmc) ((ahhx) this.a).a.jg()).a();
                if (a != null) {
                    a.a();
                    return a;
                }
                break;
            case 4:
                Object obj = this.a;
                dsr dsrVar = (dsr) obj;
                Set<String> g = dsrVar.g();
                Bundle aS = thd.aS(dsrVar.f());
                try {
                    for (String str : g) {
                        if (!ahxw.bV(BackgroundTaskWorker.d, str)) {
                            if (((wiy) ((BackgroundTaskWorker) obj).f.jg()).l(ModuleDescriptor.MODULE_VERSION, 45779797L, false)) {
                                aS.putInt("start_cnt", ((dsr) obj).d());
                            } else {
                                aS.remove("start_cnt");
                            }
                            i = ((tef) ((BackgroundTaskWorker) obj).e.jg()).a(str, aS);
                            if (i != 0) {
                                return thd.aU(i);
                            }
                        }
                    }
                    return thd.aU(i);
                } finally {
                    tzn tznVar = ((BackgroundTaskWorker) obj).g;
                    if (tznVar != null) {
                        tznVar.b();
                    }
                }
            case 5:
                Object obj2 = this.a;
                wis wisVar = (wis) obj2;
                wip wipVar = wisVar.e;
                wisVar.c = ((ajqu) ((tyf) wipVar.a.jg()).c()).c;
                try {
                    if (((wis) obj2).c != 0) {
                        int a2 = ((ufv) ((wis) obj2).a.jg()).a("failsafe_maxnumber_uncaught_exception", -1);
                        if (a2 <= 0) {
                            ((wis) obj2).c = 0;
                            wipVar.a();
                        } else if (((wis) obj2).c >= a2) {
                            z = true;
                        }
                    }
                    wisVar.b.open();
                    return Boolean.valueOf(z);
                } catch (Throwable th) {
                    wisVar.b.open();
                    throw th;
                }
            case 6:
                Object obj3 = this.a;
                try {
                    atqm atqmVar = (atqm) ajkz.parseFrom(atqm.a, ((wkw) obj3).b.getAssets().open(((wkw) obj3).f), ExtensionRegistryLite.getGeneratedRegistry());
                    ahnh ahnhVar = new ahnh(4);
                    for (ojk ojkVar : atqmVar.b) {
                        String str2 = ojkVar.c;
                        acsr acsrVar = ((wkw) obj3).k;
                        ojkVar.getClass();
                        Context context = (Context) acsrVar.b.jg();
                        context.getClass();
                        ((aihz) acsrVar.a.jg()).getClass();
                        ?? r8 = acsrVar.d;
                        Optional optional = (Optional) acsrVar.c.jg();
                        optional.getClass();
                        ahnhVar.e(str2, new wlc(ojkVar, context, r8, optional));
                    }
                    return ahnhVar.d(true);
                } catch (Exception unused) {
                    ((ahuf) ((ahuf) wkw.a.c()).k("com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl", "initializeEmbeddedFileGroups", 399, "DataPushClientImpl.java")).t("Failed to initialize embedded FileGroups");
                    ejl ejlVar = (ejl) ((wkw) obj3).d.jg();
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    ajkr createBuilder2 = alnm.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    alnm alnmVar = (alnm) createBuilder2.instance;
                    alnmVar.d = 1;
                    alnmVar.c = 1;
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    alnm alnmVar2 = (alnm) createBuilder2.build();
                    alnmVar2.getClass();
                    amstVar.d = alnmVar2;
                    amstVar.c = 392;
                    ((oog) ejlVar.a).X((amst) amsrVar.build());
                    return ahso.b;
                }
            case 7:
                HashMap hashMap = new HashMap();
                for (ListenableFuture listenableFuture : this.a) {
                    ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                    wlk wlkVar = (wlk) a.m(listenableFuture);
                    hashMap.put(Integer.valueOf(wlkVar.a.b), wlkVar);
                }
                return hashMap;
            case 8:
                return (wkw) this.a.jg();
            case 9:
                ?? r9 = this.a;
                int size = r9.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ListenableFuture listenableFuture2 = (ListenableFuture) r9.get(i2);
                    ahxw.bG(listenableFuture2.isDone(), "Future was expected to be done: %s", listenableFuture2);
                    a.m(listenableFuture2);
                }
                return 0;
            case 10:
                Object obj4 = this.a;
                Set set = qts.b;
                qtr qtrVar = new qtr((Context) obj4);
                qtrVar.c("logging");
                qtrVar.d("logging_settings.pb");
                try {
                    return rqz.K(qtrVar.a(), new hhd(obj4));
                } catch (IOException e) {
                    throw new ahiv(e);
                }
            case 11:
                return ((aajr) this.a).T();
            case 12:
                return ((aajz) this.a).f();
            case 13:
                return ((aavd) this.a).f();
            case 14:
                return ahhs.h((CaptioningManager) ((Context) this.a).getSystemService("captioning"));
            case 15:
                Object obj5 = this.a;
                afqa afqaVar = (afqa) obj5;
                return afqaVar.x.p(368, 45820101L).aa(new hqx(obj5, 20)).R(afqaVar.p).ai(new aaji(obj5, 18), new adcg(7));
            case 16:
                ahmz ahmzVar = new ahmz(4);
                for (ListenableFuture listenableFuture3 : this.a) {
                    ahxw.bG(listenableFuture3.isDone(), "Future was expected to be done: %s", listenableFuture3);
                    ahmzVar.i((Iterable) a.m(listenableFuture3));
                }
                return ahmzVar.f();
            case 17:
                ahnx ahnxVar = new ahnx();
                Object obj6 = this.a;
                try {
                    Iterator it = ((aguc) obj6).a().f.iterator();
                    while (it.hasNext()) {
                        ahnxVar.b(aghq.a(((Integer) it.next()).intValue()));
                    }
                    return ahnxVar.f();
                } catch (IOException e2) {
                    ((aguc) obj6).g(e2);
                    return ahnxVar.f();
                }
            case 18:
                ?? r92 = this.a;
                aguc agucVar = (aguc) r92;
                agucVar.b.writeLock().lock();
                try {
                    if (((aguc) r92).e.get()) {
                        valueOf = Long.valueOf(((aguc) r92).f);
                    } else {
                        try {
                            agvg a3 = ((aguc) r92).a();
                            epochMilli = a3.c;
                            createBuilder = a3.toBuilder();
                        } catch (IOException e3) {
                            ((aguc) r92).g(e3);
                            epochMilli = ((aguc) r92).d.f().toEpochMilli();
                            createBuilder = agvg.a.createBuilder();
                        }
                        if (epochMilli > 0) {
                            ((aguc) r92).f = epochMilli;
                            ((aguc) r92).e.set(true);
                            valueOf = Long.valueOf(((aguc) r92).f);
                        } else {
                            long epochMilli2 = ((aguc) r92).d.f().toEpochMilli();
                            ((aguc) r92).f = epochMilli2;
                            createBuilder.copyOnWrite();
                            agvg agvgVar = (agvg) createBuilder.instance;
                            agvgVar.b |= 1;
                            agvgVar.c = epochMilli2;
                            try {
                                try {
                                    ((aguc) r92).f((agvg) createBuilder.build());
                                    ((aguc) r92).e.set(true);
                                } catch (Throwable th2) {
                                    ((aguc) r92).e.set(true);
                                    throw th2;
                                }
                            } catch (IOException e4) {
                                ((ahuf) ((ahuf) ((ahuf) aguc.a.c()).j(e4)).k("com/google/apps/tiktok/sync/impl/SyncManagerDataStore", "getSyncEpoch", R.styleable.AppCompatTheme_windowMinWidthMajor, "SyncManagerDataStore.java")).t("Could not write sync epoch. Using current time but future runs may be delayed.");
                                ((aguc) r92).e.set(false);
                            }
                            r92 = (aguc) r92;
                            valueOf = Long.valueOf(r92.f);
                        }
                    }
                    return valueOf;
                } finally {
                    agucVar.b.writeLock().unlock();
                }
            default:
                Object obj7 = this.a;
                synchronized (obj7) {
                    ((aixo) ((aiue) obj7).a.a()).n(System.currentTimeMillis(), ((aixs) ((aiue) obj7).b.a()).a());
                    break;
                }
        }
        return null;
    }
}
