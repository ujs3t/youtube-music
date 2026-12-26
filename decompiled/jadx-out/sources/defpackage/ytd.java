package defpackage;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.PowerManager$OnThermalStatusChangedListener;
import android.os.Process;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import java.io.File;
import java.net.DatagramSocket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.chromium.net.impl.CronetUploadDataStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ytd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public ytd(afof afofVar, PackageManager packageManager, int i) {
        this.$cid = i;
        this.a = packageManager;
        this.b = afofVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v67, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v76, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, jyw] */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v33, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r11v37, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v54, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v58, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v59, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v60, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        ahne ahneVar;
        int i;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                this.a.a((xtv) this.b);
                return;
            case 1:
                ((yah) this.a).g((DatagramSocket) this.b);
                return;
            case 2:
                this.a.b(null, ((aawo) ((aavd) this.b).i.jg()).aq());
                return;
            case 3:
                if (((aavh) this.a).B()) {
                    this.b.run();
                    return;
                }
                return;
            case 4:
                ?? r0 = this.a;
                Object obj = this.b;
                synchronized (((abck) obj).a) {
                    if (!((abck) obj).i() || r0.h()) {
                        return;
                    }
                    if (((abck) obj).c.e().equals(r0)) {
                        ListenableFuture listenableFuture = ((abck) obj).h;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                        }
                        abcj abcjVar = ((abck) obj).i;
                        if (abcjVar != null) {
                            abcjVar.a.set(true);
                        }
                        awnv b = ((abck) obj).b.b(r0).b(197);
                        uim uimVar = new uim();
                        b.H(new uil(uimVar));
                        abcj abcjVar2 = new abcj((abck) obj, r0);
                        ((abck) obj).i = abcjVar2;
                        Executor executor = ((abck) obj).d;
                        long j = agza.a;
                        agyx agyxVar = new agyx(agwj.d(false), abcjVar2);
                        int i3 = aifs.c;
                        aifr aifrVar = new aifr(uimVar, agyxVar);
                        uimVar.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
                        ((abck) obj).h = aifrVar;
                        return;
                    }
                    return;
                }
            case 5:
                ?? r02 = this.b;
                Collection.EL.stream(r02).map(new abgj(i2)).collect(ahkt.b);
                abgl abglVar = (abgl) this.a;
                abglVar.q(r02);
                abglVar.e(r02, null);
                abglVar.p();
                return;
            case 6:
                ((fh) this.a).h((fa) ((aczi) this.b).f.jg(), null);
                return;
            case 7:
                int i4 = aczi.z;
                ((fh) this.b).i((Bundle) this.a);
                return;
            case 8:
                thd.aG();
                Object obj2 = this.b;
                List I = thd.I((PackageManager) this.a);
                synchronized (obj2) {
                    Iterator it = I.iterator();
                    while (it.hasNext()) {
                        ((afof) obj2).a.add(((ResolveInfo) it.next()).activityInfo.applicationInfo.packageName);
                    }
                }
                return;
            case 9:
                Iterator it2 = ((wvo) this.a).b.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        anlc anlcVar = (anlc) it2.next();
                        if ("e".equals(anlcVar.e) && (i = anlcVar.c) == 2) {
                            List h = wvo.a.h(i == 2 ? (String) anlcVar.d : "");
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = h.iterator();
                            while (it3.hasNext()) {
                                arrayList.add(Integer.valueOf(Integer.parseInt((String) it3.next())));
                            }
                            ahneVar = ahne.n(arrayList);
                        }
                    } else {
                        ahneVar = ahsj.a;
                    }
                }
                aftf aftfVar = (aftf) this.b;
                afte afteVar = aftfVar.d;
                if (ahneVar.isEmpty()) {
                    return;
                }
                ((lsw) aftfVar.a.jg()).f(aiql.ae(ahneVar), "__internal.youtube_phenotype.".concat(String.valueOf(aftfVar.c.getPackageName())), "DROP_BOX");
                return;
            case 10:
                Object obj3 = this.b;
                Object obj4 = this.a;
                try {
                    Executor executor2 = ((afuy) obj3).c;
                    final afuy afuyVar = (afuy) obj3;
                    ((PowerManager) obj4).addThermalStatusListener(executor2, new PowerManager$OnThermalStatusChangedListener() { // from class: afux
                        public final void onThermalStatusChanged(int i5) {
                            afuy afuyVar2 = afuy.this;
                            synchronized (afuyVar2.f) {
                                if (afuyVar2.g) {
                                    long b2 = afuyVar2.b.b();
                                    akhd a = afuyVar2.a(afuyVar2.a, afuyVar2.h == null ? 2 : 3);
                                    akhd akhdVar = afuyVar2.h;
                                    if (akhdVar != null) {
                                        ajkr createBuilder = aroc.a.createBuilder();
                                        ajkr createBuilder2 = akhc.a.createBuilder();
                                        createBuilder2.getClass();
                                        createBuilder2.copyOnWrite();
                                        akhc akhcVar = (akhc) createBuilder2.instance;
                                        akhcVar.d = akhdVar;
                                        akhcVar.b |= 2;
                                        createBuilder2.copyOnWrite();
                                        akhc akhcVar2 = (akhc) createBuilder2.instance;
                                        akhcVar2.e = a;
                                        akhcVar2.b |= 4;
                                        long j2 = b2 - afuyVar2.i;
                                        createBuilder2.copyOnWrite();
                                        akhc akhcVar3 = (akhc) createBuilder2.instance;
                                        akhcVar3.b |= 1;
                                        akhcVar3.c = j2;
                                        ajkz build = createBuilder2.build();
                                        build.getClass();
                                        createBuilder.copyOnWrite();
                                        aroc arocVar = (aroc) createBuilder.instance;
                                        arocVar.l = (akhc) build;
                                        arocVar.b |= 2097152;
                                        createBuilder.getClass();
                                        axpa axpaVar = afuyVar2.d;
                                        ((afrt) axpaVar.jg()).g(createBuilder);
                                        ((afrt) axpaVar.jg()).f(createBuilder);
                                        ajkr createBuilder3 = arob.a.createBuilder();
                                        createBuilder3.copyOnWrite();
                                        arob arobVar = (arob) createBuilder3.instance;
                                        aroc arocVar2 = (aroc) createBuilder.build();
                                        arocVar2.getClass();
                                        arobVar.c = arocVar2;
                                        arobVar.b |= 1;
                                        Object jg = afuyVar2.e.jg();
                                        jg.getClass();
                                        xqr xqrVar = (xqr) jg;
                                        if (xqrVar.b) {
                                            xrb a2 = xqrVar.a(createBuilder3, amss.SYSTEM_HEALTH_CAPTURED);
                                            aajt aajtVar = a2.k.e;
                                            a2.l = aajtVar.a();
                                            aajtVar.k(a2);
                                        } else {
                                            amsr amsrVar = (amsr) amst.a.createBuilder();
                                            amsrVar.copyOnWrite();
                                            amst amstVar = (amst) amsrVar.instance;
                                            arob arobVar2 = (arob) createBuilder3.build();
                                            arobVar2.getClass();
                                            amstVar.d = arobVar2;
                                            amstVar.c = 3;
                                            ajkz build2 = amsrVar.build();
                                            build2.getClass();
                                            xqrVar.b((amst) build2);
                                        }
                                    }
                                    afuyVar2.h = a;
                                    afuyVar2.i = b2;
                                }
                            }
                        }
                    });
                    return;
                } catch (RuntimeException unused) {
                    return;
                }
            case 11:
                this.b.execute(this.a);
                return;
            case 12:
                Object obj5 = ((acbn) this.b).b;
                String a = agll.a((aghq) this.a);
                ahts it4 = ((avtb) obj5).h().iterator();
                while (it4.hasNext()) {
                    File file = new File((File) it4.next(), a);
                    if (file.exists() && !file.setWritable(true, true)) {
                        throw new RuntimeException("Could not make data dir writable.");
                    }
                }
                return;
            case 13:
                this.b.cancel(true);
                ?? r11 = this.a;
                if (r11.isCancelled()) {
                    return;
                }
                try {
                    ahxw.bG(r11.isDone(), "Future was expected to be done: %s", r11);
                    a.m(r11);
                    return;
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    int i5 = agzg.a;
                    WeakHashMap weakHashMap = agwe.a;
                    synchronized (weakHashMap) {
                        weakHashMap.put(cause, Boolean.TRUE);
                        throw new agzg(cause, agzg.f(((agxt) agwj.d.get()).c, null));
                    }
                }
            case 14:
                if (this.a.isCancelled()) {
                    this.b.cancel(true);
                    return;
                }
                return;
            case 15:
                Object obj6 = this.b;
                Object obj7 = this.a;
                try {
                    ServiceInfo serviceInfo = ((agod) obj7).e.getServiceInfo(new ComponentName(((agod) obj7).b, "androidx.work.impl.background.systemjob.SystemJobService"), 262144);
                    boolean equals = Objects.equals(serviceInfo.processName, obj6);
                    String str = serviceInfo.processName;
                    if (equals || ((agod) obj7).f - 1 != 1) {
                        return;
                    }
                    ((ahuf) ((ahuf) agod.a.b()).k("com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator", "validateInternal", 118, "DefaultProcessValidator.java")).B("WorkManager's Manifest components must have the same process as the configured defaultProcessName (%s). It was found in (%s). If you are moving the WorkManager defaultProcess, use both TikTokWorkManagerClientConfiguration#setDefaultProcessName() and Manifest overrides to set the processes for the components defined in android/platform/frameworks/support/androidx-main/work/work-runtime/src/main/AndroidManifest.xml", obj6, serviceInfo.processName);
                    return;
                } catch (PackageManager.NameNotFoundException e2) {
                    ((ahuf) ((ahuf) ((ahuf) agod.a.c()).j(e2)).k("com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator", "validateInternal", 'd', "DefaultProcessValidator.java")).t("The WorkManager SystemJobService could not be found. If you are trying to disable WorkManager, make sure not to initialize it.");
                    return;
                } catch (RuntimeException e3) {
                    ((ahuf) ((ahuf) ((ahuf) agod.a.c()).j(e3)).k("com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator", "validateInternal", 'j', "DefaultProcessValidator.java")).t("Failed to look up WorkManager manifest process");
                    return;
                }
            case 16:
                this.b.run();
                ThreadLocal threadLocal = ((agon) this.a).a;
                Throwable th = (Throwable) threadLocal.get();
                threadLocal.remove();
                if (th != null) {
                    throw th;
                }
                return;
            case 17:
                agxt agxtVar = (agxt) agwj.d.get();
                agxx agxxVar = agxtVar.d;
                agxtVar.d = this.a;
                try {
                    this.b.run();
                    return;
                } catch (Throwable th2) {
                    try {
                        agwe.a(th2);
                        throw th2;
                    } finally {
                        agxx agxxVar2 = agxtVar.d;
                        agxtVar.d = agxxVar;
                    }
                }
            case 18:
                aisl aislVar = (aisl) this.a;
                Process.setThreadPriority(aislVar.a);
                StrictMode.ThreadPolicy threadPolicy = aislVar.b;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                this.b.run();
                return;
            case 19:
                String str2 = CronetUploadDataStream.a;
                new aynl("CronetUploadDataStream#postTaskToExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
            default:
                new aynl("CronetUrlRequest#postTaskToExecutor " + ((String) this.b) + " running callback", 0);
                this.a.run();
                return;
        }
    }

    public ytd(agxx agxxVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = agxxVar;
        this.b = runnable;
    }

    public /* synthetic */ ytd(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ ytd(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
