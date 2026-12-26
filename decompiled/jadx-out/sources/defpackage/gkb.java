package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import androidx.media.session.MediaButtonReceiver;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gkb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ gke a;

    public /* synthetic */ gkb(gke gkeVar, int i) {
        this.$cid = i;
        this.a = gkeVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, rvs] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v51, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v101, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v108, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v122, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v127, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v143, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v18, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v55, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v62, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v65, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.lang.Runnable
    public final void run() {
        PackageInfo packageInfo;
        ComponentInfo componentInfo;
        PackageManager.PackageInfoFlags of;
        File[] listFiles;
        ajkr ajkrVar;
        ListenableFuture a;
        switch (this.$cid) {
            case 0:
                gkh gkhVar = (gkh) this.a.j.jg();
                avrw avrwVar = gkhVar.b;
                if (((jtr) avrwVar.jg()).C()) {
                    gkhVar.a();
                    return;
                } else {
                    if (gkhVar.e.l(58, 45858271L, false)) {
                        ((jtr) avrwVar.jg()).y(gkhVar);
                        return;
                    }
                    return;
                }
            case 1:
                hzy hzyVar = (hzy) this.a.p.jg();
                if (((wiy) hzyVar.b).l(26, 45660317L, false)) {
                    Object obj = hzyVar.a;
                    iup iupVar = new iup(obj, 7);
                    try {
                        if (Build.VERSION.SDK_INT >= 33) {
                            Object obj2 = ((mug) obj).a;
                            String packageName = ((Context) ((mug) obj).c).getPackageName();
                            of = PackageManager.PackageInfoFlags.of(518L);
                            packageInfo = ((PackageManager) obj2).getPackageInfo(packageName, of);
                        } else {
                            packageInfo = ((PackageManager) ((mug) obj).a).getPackageInfo(((Context) ((mug) obj).c).getPackageName(), 518);
                        }
                        ArrayList arrayList = new ArrayList();
                        ActivityInfo[] activityInfoArr = packageInfo.receivers;
                        if (activityInfoArr != null) {
                            arrayList.addAll(auya.aq(activityInfoArr));
                        }
                        ServiceInfo[] serviceInfoArr = packageInfo.services;
                        if (serviceInfoArr != null) {
                            arrayList.addAll(auya.aq(serviceInfoArr));
                        }
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                componentInfo = (ComponentInfo) it.next();
                                if (!axtx.c(((ComponentName) ((mug) obj).b).getClassName(), componentInfo.name)) {
                                }
                            } else {
                                componentInfo = null;
                            }
                        }
                        if (componentInfo != null) {
                            iupVar.invoke(componentInfo);
                            return;
                        }
                        return;
                    } catch (PackageManager.NameNotFoundException unused) {
                        return;
                    }
                }
                return;
            case 2:
                ((aftk) this.a.i.jg()).N();
                return;
            case 3:
                gdp gdpVar = (gdp) this.a.q.jg();
                uhd.c((Context) gdpVar.a.jg(), (Executor) gdpVar.b.jg(), MediaButtonReceiver.class, 1);
                return;
            case 4:
                ((hhx) ((gkm) this.a.k.jg()).r.jg()).a();
                return;
            case 5:
                aftk aftkVar = (aftk) this.a.n.jg();
                Object obj3 = aftkVar.a;
                return;
            case 6:
                ((hhr) ((gkm) this.a.k.jg()).s.jg()).a();
                return;
            case 7:
                ((ixg) ((gkm) this.a.k.jg()).x.jg()).h();
                return;
            case 8:
                hhd hhdVar = (hhd) this.a.r.jg();
                if (Build.VERSION.SDK_INT >= 33) {
                    ?? r0 = hhdVar.a;
                    if (apn.c((Context) r0.jg(), "android.permission.ACCESS_BACKGROUND_LOCATION") == 0) {
                        hhdVar.e("android.permission.ACCESS_BACKGROUND_LOCATION");
                    }
                    if (apn.c((Context) r0.jg(), "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        hhdVar.e("android.permission.ACCESS_COARSE_LOCATION");
                    }
                    if (apn.c((Context) r0.jg(), "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        hhdVar.e("android.permission.ACCESS_FINE_LOCATION");
                    }
                    if (apn.c((Context) r0.jg(), "android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                        hhdVar.e("android.permission.ACCESS_MEDIA_LOCATION");
                        return;
                    }
                    return;
                }
                return;
            case 9:
                aftk aftkVar2 = (aftk) this.a.n.jg();
                ((afre) aftkVar2.b.jg()).i();
                acsr acsrVar = (acsr) aftkVar2.d.jg();
                if (acsrVar.J()) {
                    File G = acsrVar.G();
                    if (!G.exists() || (listFiles = G.listFiles()) == null || (listFiles.length) == 0) {
                        return;
                    }
                    for (File file : listFiles) {
                        try {
                            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                            try {
                                byte[] bArr = new byte[(int) file.length()];
                                dataInputStream.readFully(bArr);
                                ajkrVar = (ajkr) arob.a.createBuilder().mergeFrom(bArr, ExtensionRegistryLite.getGeneratedRegistry());
                                try {
                                    dataInputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    acsr.I("Unable to parse background task dumps.", e);
                                    if (file.delete()) {
                                    }
                                    acsr.I("Unable to delete background task dumps.", null);
                                }
                            } finally {
                                break;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            ajkrVar = null;
                        }
                        if (file.delete() || ajkrVar == null) {
                            acsr.I("Unable to delete background task dumps.", null);
                        } else {
                            xqr xqrVar = (xqr) acsrVar.c.jg();
                            if (xqrVar.b) {
                                xrb a2 = xqrVar.a(ajkrVar, amss.SYSTEM_HEALTH_CAPTURED);
                                aajt aajtVar = a2.k.e;
                                a2.l = aajtVar.a();
                                aajtVar.k(a2);
                            } else {
                                amsr amsrVar = (amsr) amst.a.createBuilder();
                                amsrVar.copyOnWrite();
                                amst amstVar = (amst) amsrVar.instance;
                                arob arobVar = (arob) ajkrVar.build();
                                arobVar.getClass();
                                amstVar.d = arobVar;
                                amstVar.c = 3;
                                xqrVar.b((amst) amsrVar.build());
                            }
                        }
                    }
                    return;
                }
                return;
            case 10:
                tgr tgrVar = (tgr) ((hhd) this.a.t.jg()).a.jg();
                ?? r02 = tgrVar.a;
                ListenableFuture b = r02.b();
                ListenableFuture c = r02.c();
                if (((xqr) tgrVar.c).b) {
                    aihm aihmVar = new aihm(false, ahne.p(new ListenableFuture[]{b, c}));
                    jue jueVar = new jue(tgrVar, b, c, 5);
                    long j = agza.a;
                    a = aihmVar.a(new aifz(agwj.d(false), jueVar, 1), MoreExecutors.directExecutor());
                } else {
                    aihm aihmVar2 = new aihm(false, ahne.p(new ListenableFuture[]{b, c}));
                    jue jueVar2 = new jue(tgrVar, b, c, 6);
                    long j2 = agza.a;
                    a = aihmVar2.a(new aifz(agwj.d(false), jueVar2, 1), tgrVar.f);
                }
                rvy rvyVar = new rvy(1);
                Executor executor = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(rvyVar, null, tgo.b);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                return;
            case 11:
                ((ihg) ((gkm) this.a.k.jg()).y.jg()).a();
                return;
            case 12:
                ((atd) ((gkm) this.a.k.jg()).u.jg()).A();
                return;
            case 13:
                ((acck) ((gkm) this.a.k.jg()).A.jg()).a();
                return;
            case 14:
                ((gkm) this.a.k.jg()).z.jg();
                return;
            case 15:
                ((xpq) ((aagd) this.a.d.jg()).l.jg()).h();
                return;
            case 16:
                gdp gdpVar2 = (gdp) this.a.w.jg();
                ?? r03 = gdpVar2.a;
                int i = tzm.a;
                if (r03.k(1073830337)) {
                    ((vwe) gdpVar2.b.jg()).a();
                    return;
                }
                return;
            case 17:
                aagd aagdVar = (aagd) this.a.d.jg();
                ((Application) aagdVar.n).getFilesDir().getClass();
                return;
            case 18:
                hhd hhdVar2 = (hhd) this.a.l.jg();
                if (Build.VERSION.SDK_INT != 29) {
                    if (Build.VERSION.SDK_INT == 30) {
                        iyb iybVar = (iyb) hhdVar2.a.jg();
                        if (Build.VERSION.SDK_INT != 30) {
                            iybVar.a("sideloaded_playlist_restore_task_name");
                            return;
                        } else {
                            iybVar.a("sideloaded_playlist_export_task_name");
                            ((tul) iybVar.e.jg()).i("sideloaded_playlist_restore_task_name", 0L, 2, 0, false, null, iyb.d, false);
                            return;
                        }
                    }
                    return;
                }
                iyb iybVar2 = (iyb) hhdVar2.a.jg();
                if (Build.VERSION.SDK_INT != 29) {
                    iybVar2.a("sideloaded_playlist_export_task_name");
                    return;
                }
                iya iyaVar = (iya) iybVar2.f.jg();
                aihz aihzVar = iyaVar.c;
                hst hstVar = new hst(iyaVar, 12);
                long j3 = agza.a;
                tgo.h(ahxw.ci(aihzVar.submit(new aifz(agwj.d(false), hstVar, 1)), new iuq(iyaVar, 11), MoreExecutors.directExecutor()), new gpb(9));
                ((tul) iybVar2.e.jg()).h("sideloaded_playlist_export_task_name", iyb.b, iyb.c, false, 0, true, null, null);
                return;
            case 19:
                ((igb) ((gkm) this.a.k.jg()).w.jg()).f();
                return;
            default:
                ((wio) ((aagd) this.a.d.jg()).h.jg()).a();
                return;
        }
    }
}
