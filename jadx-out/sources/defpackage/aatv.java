package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aatv implements aatr {
    public final agig b;
    protected final wvn c;
    private final String e;
    private final ScheduledExecutorService f;
    private final Context g;
    private final mif h;
    private final hnf i;
    private final tnm j;
    private final abif k;
    private final abzw l;
    private final aiwu m;
    private final cj n;
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar");
    public static final ahhh a = new aato();

    public aatv(abzw abzwVar, abif abifVar, ScheduledExecutorService scheduledExecutorService, wvn wvnVar, hnf hnfVar, Context context, mif mifVar, tnm tnmVar, aiwu aiwuVar, cj cjVar, agig agigVar) {
        int i = uhs.a;
        this.e = "551011954849";
        this.l = abzwVar;
        this.k = abifVar;
        this.f = scheduledExecutorService;
        this.c = wvnVar;
        this.i = hnfVar;
        this.g = context;
        this.h = mifVar;
        this.j = tnmVar;
        this.m = aiwuVar;
        this.n = cjVar;
        this.b = agigVar;
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, tyf] */
    private final void h(boolean z) {
        try {
            abzw abzwVar = this.l;
            tgo.b(abzwVar.a.b(new zzh(z, 5)), new aarp(5));
        } catch (Exception unused) {
            ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar", "markNextRegistrationRequired", 302, "YouTubeNotificationRegistrar.java")).t("Failed to set registration pending flag");
        }
    }

    private final void i() {
        int a2 = this.b.a(aatt.FINISHED_REGISTRATION);
        int i = a2 - 1;
        if (a2 == 0) {
            throw null;
        }
        if (i == 1) {
            j();
        } else if (i == 2) {
            g(aatu.UNKNOWN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01b0  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, tyf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void j() {
        ahhs i;
        List notificationChannels;
        int importance;
        Uri sound;
        String id;
        ahhs ahhsVar;
        aiwu aiwuVar = this.m;
        wjo wjoVar = (wjo) aiwuVar.a;
        if (wjoVar.b() != null) {
            aphy aphyVar = wjoVar.b().p;
            if (aphyVar == null) {
                aphyVar = aphy.a;
            }
            if (aphyVar.d) {
                i = ahhs.i(aatu.FORCE_REFRESH);
                if (i.g()) {
                    i();
                    return;
                } else {
                    g((aatu) i.c());
                    return;
                }
            }
        }
        abzw abzwVar = (abzw) aiwuVar.c;
        ?? r2 = abzwVar.a;
        if (((auxa) r2.c()).k) {
            i = ahhs.i(aatu.UNKNOWN);
        } else {
            Object obj = aiwuVar.d;
            boolean booleanValue = ((Boolean) tgo.d(hnf.d(), Boolean.TRUE)).booleanValue();
            ahhs i2 = (((auxa) r2.c()).b & 64) != 0 ? ahhs.i(Boolean.valueOf(((auxa) r2.c()).i)) : ahgb.a;
            if (i2.g() && ((Boolean) i2.c()).booleanValue() == booleanValue) {
                Context context = (Context) aiwuVar.e;
                boolean c = ((hnf) obj).c(context);
                ahhs G = abzwVar.G();
                if (G.g() && ((Boolean) G.c()).booleanValue() == c) {
                    if (aiwuVar.b.f().toEpochMilli() - ((auxa) r2.c()).f >= 86400000) {
                        aatm.d(abzwVar);
                        i = ahhs.i(aatu.EXPIRED);
                    } else {
                        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                        if (notificationManager != null) {
                            notificationChannels = notificationManager.getNotificationChannels();
                            Iterator it = notificationChannels.iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                NotificationChannel m = bc$$ExternalSyntheticApiModelOutline1.m(it.next());
                                importance = m.getImportance();
                                sound = m.getSound();
                                boolean z2 = true;
                                boolean z3 = sound == null;
                                id = m.getId();
                                auxa auxaVar = (auxa) r2.c();
                                if (DesugarCollections.unmodifiableMap(auxaVar.m).containsKey("com.google.android.libraries.youtube.notification.pref.notification_channel_importance".concat(String.valueOf(id)))) {
                                    Integer num = (Integer) auxaVar.m.get("com.google.android.libraries.youtube.notification.pref.notification_channel_importance".concat(String.valueOf(id)));
                                    int intValue = num != null ? num.intValue() : 0;
                                    Boolean bool = (Boolean) auxaVar.n.get("com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled".concat(String.valueOf(id)));
                                    ahhsVar = ahhs.i(new aasl(intValue, bool != null ? bool.booleanValue() : false));
                                } else {
                                    ahhsVar = ahgb.a;
                                }
                                boolean z4 = (ahhsVar.g() && ((aasl) ahhsVar.c()).a == importance) ? false : true;
                                boolean z5 = (ahhsVar.g() && ((aasl) ahhsVar.c()).b == z3) ? false : true;
                                if (!z4 && !z5) {
                                    z2 = false;
                                }
                                z |= z2;
                            }
                            if (z) {
                                aatm.d(abzwVar);
                                i = ahhs.i(aatu.CHANNEL_SETTINGS_CHANGED);
                            }
                        }
                        i = ahgb.a;
                    }
                } else {
                    aatm.d(abzwVar);
                    i = ahhs.i(aatu.OS_SETTINGS_CHANGED);
                }
            } else {
                aatm.d(abzwVar);
                i = ahhs.i(aatu.APP_SETTINGS_CHANGED);
            }
        }
        if (i.g()) {
        }
    }

    public abstract ahhs a();

    @Override // defpackage.aatr
    public final ahhs c() {
        return ahhs.i(this.l.K());
    }

    @Override // defpackage.aatr
    public final void d(aatq aatqVar) {
        this.f.execute(agza.i(new aaar(this, aatqVar, 15)));
    }

    @Override // defpackage.aatr
    public final void e() {
        thd.aG();
        if (this.b.a(aatt.REGISTRATION) == 2) {
            j();
        }
    }

    @Override // defpackage.aatr
    public final void f() {
        this.f.schedule(new qvz(this, 20), 3L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0239, code lost:
    
        if (((java.lang.Boolean) r12.c()).booleanValue() == r7) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x035d A[LOOP:1: B:47:0x0207->B:68:0x035d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0356 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r0v4, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, tyf] */
    /* JADX WARN: Type inference failed for: r8v0, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(aatu aatuVar) {
        List notificationChannels;
        abif abifVar;
        Throwable th;
        boolean b;
        cj cjVar;
        int importance;
        Uri sound;
        String id;
        ahhs ahhsVar;
        String id2;
        int importance2;
        Uri sound2;
        boolean canShowBadge;
        boolean shouldShowLights;
        boolean canBypassDnd;
        int lockscreenVisibility;
        boolean z = true;
        ((qwz) ((afty) this.n.a.jg()).r.jg()).b(1L, aatuVar.n);
        if (!this.j.j()) {
            h(true);
            i();
            return;
        }
        ahhs a2 = a();
        if (a2.g()) {
            thd.aG();
            String str = (String) a2.e("");
            if (!TextUtils.isEmpty(str)) {
                wvn wvnVar = this.c;
                abif abifVar2 = this.k;
                ufu j = wvnVar.j();
                xdm xdmVar = new xdm(abifVar2.b, abifVar2.d.e());
                ajkr ajkrVar = xdmVar.b;
                ajjv x = ajjv.x(str);
                ajkrVar.copyOnWrite();
                apho aphoVar = (apho) ajkrVar.instance;
                apho aphoVar2 = apho.a;
                x.getClass();
                aphoVar.b |= 1;
                aphoVar.c = x;
                String str2 = this.e;
                ajkrVar.copyOnWrite();
                apho aphoVar3 = (apho) ajkrVar.instance;
                aphoVar3.b |= 8;
                aphoVar3.f = str2;
                hnf hnfVar = this.i;
                boolean booleanValue = ((Boolean) tgo.d(hnf.d(), Boolean.TRUE)).booleanValue();
                if (!booleanValue) {
                    ajkrVar.copyOnWrite();
                    apho aphoVar4 = (apho) ajkrVar.instance;
                    aphoVar4.b |= 2;
                    aphoVar4.d = true;
                }
                Context context = this.g;
                boolean c = hnfVar.c(context);
                int i = 4;
                if (!c) {
                    ajkrVar.copyOnWrite();
                    apho aphoVar5 = (apho) ajkrVar.instance;
                    aphoVar5.b |= 4;
                    aphoVar5.e = true;
                }
                notificationChannels = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannels();
                Iterator it = notificationChannels.iterator();
                while (it.hasNext()) {
                    NotificationChannel m = bc$$ExternalSyntheticApiModelOutline1.m(it.next());
                    ajkr createBuilder = aphn.a.createBuilder();
                    id2 = m.getId();
                    createBuilder.copyOnWrite();
                    boolean z2 = z;
                    aphn aphnVar = (aphn) createBuilder.instance;
                    id2.getClass();
                    aphnVar.b |= 1;
                    aphnVar.c = id2;
                    importance2 = m.getImportance();
                    createBuilder.copyOnWrite();
                    aphn aphnVar2 = (aphn) createBuilder.instance;
                    aphnVar2.b |= 2;
                    aphnVar2.d = importance2;
                    sound2 = m.getSound();
                    createBuilder.copyOnWrite();
                    aphn aphnVar3 = (aphn) createBuilder.instance;
                    aphnVar3.b |= 4;
                    aphnVar3.e = sound2 != null ? z2 : false;
                    canShowBadge = m.canShowBadge();
                    createBuilder.copyOnWrite();
                    aphn aphnVar4 = (aphn) createBuilder.instance;
                    aphnVar4.b |= 8;
                    aphnVar4.f = canShowBadge;
                    shouldShowLights = m.shouldShowLights();
                    createBuilder.copyOnWrite();
                    aphn aphnVar5 = (aphn) createBuilder.instance;
                    aphnVar5.b |= 16;
                    aphnVar5.g = shouldShowLights;
                    canBypassDnd = m.canBypassDnd();
                    createBuilder.copyOnWrite();
                    aphn aphnVar6 = (aphn) createBuilder.instance;
                    aphnVar6.b |= 32;
                    aphnVar6.h = canBypassDnd;
                    lockscreenVisibility = m.getLockscreenVisibility();
                    createBuilder.copyOnWrite();
                    aphn aphnVar7 = (aphn) createBuilder.instance;
                    aphnVar7.b |= 64;
                    aphnVar7.i = lockscreenVisibility;
                    xdmVar.a.add((aphn) createBuilder.build());
                    z = z2;
                }
                boolean z3 = z;
                if (Build.VERSION.SDK_INT >= 33) {
                    ?? r0 = this.l.a;
                    auxa auxaVar = (auxa) r0.c();
                    int i2 = (auxaVar.b & SemanticState.ReadOnly) != 0 ? auxaVar.p : 2;
                    ajkrVar.copyOnWrite();
                    apho aphoVar6 = (apho) ajkrVar.instance;
                    aphoVar6.b |= 16;
                    aphoVar6.h = i2;
                    auxa auxaVar2 = (auxa) r0.c();
                    int i3 = (auxaVar2.b & SemanticState.Modal) != 0 ? auxaVar2.q : 0;
                    ajkrVar.copyOnWrite();
                    apho aphoVar7 = (apho) ajkrVar.instance;
                    aphoVar7.b |= 32;
                    aphoVar7.i = i3;
                    auxa auxaVar3 = (auxa) r0.c();
                    if ((auxaVar3.b & SemanticState.Obscured) != 0) {
                        aprp aprpVar = auxaVar3.r;
                        if (aprpVar == null) {
                            aprpVar = aprp.a;
                        }
                        ahhsVar = ahhs.i(aprpVar);
                    } else {
                        ahhsVar = ahgb.a;
                    }
                    if (ahhsVar.g()) {
                        Object c2 = ahhsVar.c();
                        ajkrVar.copyOnWrite();
                        apho aphoVar8 = (apho) ajkrVar.instance;
                        aphoVar8.j = (aprp) c2;
                        aphoVar8.b |= 64;
                    }
                }
                while (true) {
                    try {
                        abzw abzwVar = this.l;
                        mif mifVar = this.h;
                        boolean c3 = hnfVar.c(context);
                        ahhs G = abzwVar.G();
                        if (abzwVar.H().g()) {
                            try {
                                if (G.g()) {
                                }
                            } catch (IllegalStateException | wzp e) {
                                th = e;
                                abifVar = abifVar2;
                                ((ahuf) ((ahuf) ((ahuf) d.c()).j(th)).k("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar", "registerWithInnerTubeBlocking", (char) 215, "YouTubeNotificationRegistrar.java")).t("Could not register for notifications with InnerTube: ");
                                b = j.b();
                                cjVar = this.n;
                                if (!b) {
                                }
                            }
                        }
                        tgo.k(abzwVar.J(mifVar.f().toEpochMilli()), new aaff(10));
                        ArrayList arrayList = new ArrayList();
                        zzh zzhVar = new zzh(c, 3);
                        ?? r02 = abzwVar.a;
                        arrayList.add(r02.b(zzhVar));
                        arrayList.add(r02.b(new zzh(booleanValue, i)));
                        if (notificationChannels != null) {
                            Iterator it2 = notificationChannels.iterator();
                            while (it2.hasNext()) {
                                NotificationChannel m2 = bc$$ExternalSyntheticApiModelOutline1.m(it2.next());
                                importance = m2.getImportance();
                                sound = m2.getSound();
                                boolean z4 = sound == null ? z3 : false;
                                id = m2.getId();
                                abifVar = abifVar2;
                                try {
                                    arrayList.add(r02.b(new vmo(id, new aasl(importance, z4), 20, null)));
                                    abifVar2 = abifVar;
                                } catch (IllegalStateException e2) {
                                    e = e2;
                                    th = e;
                                    ((ahuf) ((ahuf) ((ahuf) d.c()).j(th)).k("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar", "registerWithInnerTubeBlocking", (char) 215, "YouTubeNotificationRegistrar.java")).t("Could not register for notifications with InnerTube: ");
                                    b = j.b();
                                    cjVar = this.n;
                                    if (!b) {
                                        cjVar.as(aats.INNERTUBE_FAILED);
                                        z = true;
                                        h(z);
                                        i();
                                    }
                                    cjVar.as(aats.INNERTUBE_RETRY);
                                    abifVar2 = abifVar;
                                    z3 = true;
                                    i = 4;
                                } catch (wzp e3) {
                                    e = e3;
                                    th = e;
                                    ((ahuf) ((ahuf) ((ahuf) d.c()).j(th)).k("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar", "registerWithInnerTubeBlocking", (char) 215, "YouTubeNotificationRegistrar.java")).t("Could not register for notifications with InnerTube: ");
                                    b = j.b();
                                    cjVar = this.n;
                                    if (!b) {
                                    }
                                }
                            }
                        }
                        abifVar = abifVar2;
                        try {
                            aiql.r(arrayList).c(new abxm(z3 ? 1 : 0), MoreExecutors.directExecutor()).get();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                        } catch (ExecutionException unused2) {
                            ((ahuf) ((ahuf) aatm.a.b()).k("com/google/android/libraries/youtube/notification/push/util/NotificationUtils", "saveNotificationState", 108, "NotificationUtils.java")).t("Failed to store notification settings to disk");
                        }
                        this.n.as(aats.INNERTUBE_SUCCESS);
                        h(false);
                        try {
                            tgo.b(this.l.I(new Date().getTime()), new aarp(5));
                            break;
                        } catch (Exception e4) {
                            ((ahuf) ((ahuf) ((ahuf) d.b()).j(e4)).k("com/google/android/libraries/youtube/notification/registration/YouTubeNotificationRegistrar", "registerBlocking", (char) 253, "YouTubeNotificationRegistrar.java")).t("Failed to store the timestamp");
                        }
                    } catch (IllegalStateException | wzp e5) {
                        e = e5;
                        abifVar = abifVar2;
                    }
                    cjVar.as(aats.INNERTUBE_RETRY);
                    abifVar2 = abifVar;
                    z3 = true;
                    i = 4;
                }
                i();
            }
        }
        h(z);
        i();
    }
}
