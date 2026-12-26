package defpackage;

import android.content.Context;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aatp extends aatv {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2");
    private final wjo e;
    private volatile boolean f;
    private final abzw g;
    private final cj h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aatp(abzw abzwVar, abif abifVar, ScheduledExecutorService scheduledExecutorService, wvn wvnVar, hnf hnfVar, Context context, wjo wjoVar, mif mifVar, tnm tnmVar, acsr acsrVar, cj cjVar, agig agigVar) {
        super(abzwVar, abifVar, scheduledExecutorService, wvnVar, hnfVar, context, mifVar, tnmVar, new aiwu(hnfVar, r2, r3, r4, r5), cjVar, agigVar);
        abzw abzwVar2 = (abzw) acsrVar.a.jg();
        abzwVar2.getClass();
        Context context2 = (Context) acsrVar.b.jg();
        context2.getClass();
        mif mifVar2 = (mif) acsrVar.d.jg();
        mifVar2.getClass();
        wjo wjoVar2 = (wjo) acsrVar.c.jg();
        wjoVar2.getClass();
        this.g = abzwVar;
        this.e = wjoVar;
        this.h = cjVar;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, tyf] */
    private final boolean h(String str) {
        if (ahxw.bP(str)) {
            return false;
        }
        try {
            abzw abzwVar = this.g;
            int i = 4;
            tgo.c(abzwVar.a.b(new aarm(str, i)), new aarp(i), 30L, TimeUnit.SECONDS);
            this.f = true;
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) d.c()).j(e)).k("com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2", "persistRegistrationId", 'w', "FcmNotificationRegistrarV2.java")).t("Failed to save registration Id for some unknown reason");
            this.f = false;
        }
        return this.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.aatv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ahhs a() {
        ufu j;
        ArrayList arrayList;
        ahhs ahhsVar;
        ammo b = this.e.b();
        if (b != null) {
            aphy aphyVar = b.p;
            if (aphyVar == null) {
                aphyVar = aphy.a;
            }
            aphw aphwVar = aphyVar.c;
            if (aphwVar == null) {
                aphwVar = aphw.a;
            }
            if ((aphwVar.b & 8) != 0) {
                aphy aphyVar2 = b.p;
                if (aphyVar2 == null) {
                    aphyVar2 = aphy.a;
                }
                aphw aphwVar2 = aphyVar2.c;
                if (aphwVar2 == null) {
                    aphwVar2 = aphw.a;
                }
                amax amaxVar = aphwVar2.c;
                if (amaxVar == null) {
                    amaxVar = amax.a;
                }
                int i = amaxVar.b;
                j = ((i & 1) == 0 || (i & 2) == 0 || (i & 4) == 0 || (i & 8) == 0 || (i & 16) == 0) ? this.c.j() : this.c.k(new uft(amaxVar.c, amaxVar.d, amaxVar.e, amaxVar.f, amaxVar.g));
                while (true) {
                    try {
                        synchronized (aiqw.a) {
                            arrayList = new ArrayList(aiqw.b.values());
                        }
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                ahhsVar = ahgb.a;
                                break;
                            }
                            if ("[DEFAULT]".equals(((aiqw) it.next()).g())) {
                                aiqw b2 = aiqw.b();
                                ahhsVar = ahhs.h(FirebaseInstanceId.getInstance(b2).g(a.k(b2), "*"));
                                break;
                            }
                        }
                    } catch (IOException e) {
                        if (!j.b()) {
                            ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2", "registerAndSaveToken", (char) 184, "FcmNotificationRegistrarV2.java")).t("Given up trying to get FCM Registration Id: ");
                            aamd.b(aamb.b, aama.h, "Too many attempts. Given up trying to get FCM Registration Id", e);
                            this.h.as(aats.FCM_FAILED);
                            return ahgb.a;
                        }
                        aamd.b(aamb.a, aama.h, "Failed to register FCM, retriable error", e);
                        this.h.as(aats.FCM_RETRY);
                    } catch (RuntimeException e2) {
                        ((ahuf) ((ahuf) ((ahuf) d.b()).j(e2)).k("com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2", "registerAndSaveToken", (char) 198, "FcmNotificationRegistrarV2.java")).t("Could not register with FCM (Unrecoverable Error): ");
                        aamd.b(aamb.b, aama.h, "Could not register with FCM (Unrecoverable Error)", e2);
                        this.h.as(aats.FCM_FAILED);
                        return ahgb.a;
                    }
                    if (ahhsVar.g()) {
                        ahhsVar.c();
                        this.h.as(aats.FCM_SUCCESS);
                        return !h((String) ahhsVar.c()) ? ahgb.a : ahhsVar;
                    }
                    if (!j.b()) {
                        ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/notification/registration/FcmNotificationRegistrarV2", "registerAndSaveToken", 168, "FcmNotificationRegistrarV2.java")).t("Given up trying to get FCM Registration Id");
                        aamd.a(aamb.b, aama.h, "Internal FCM error. Given up trying to get FCM Registration Id");
                        this.h.as(aats.FCM_FAILED);
                        return ahgb.a;
                    }
                    this.h.as(aats.FCM_RETRY);
                }
            }
        }
        j = this.c.j();
        while (true) {
            synchronized (aiqw.a) {
            }
        }
    }

    @Override // defpackage.aatr
    public final void b(String str) {
        String K = this.g.K();
        if (!h(str) || str.equals(K)) {
            return;
        }
        d(aatq.c);
    }
}
