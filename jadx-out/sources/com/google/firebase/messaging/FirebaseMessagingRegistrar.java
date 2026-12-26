package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqw;
import defpackage.airn;
import defpackage.airo;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisi;
import defpackage.aisz;
import defpackage.aiud;
import defpackage.aiui;
import defpackage.aiuy;
import defpackage.aiuz;
import defpackage.aivf;
import defpackage.aiwl;
import defpackage.aiwn;
import defpackage.aixp;
import defpackage.aixs;
import defpackage.jyr;
import defpackage.kse;
import defpackage.lag;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(aisi aisiVar, airq airqVar) {
        aiqw aiqwVar = (aiqw) airqVar.e(aiqw.class);
        aiuy aiuyVar = (aiuy) airqVar.e(aiuy.class);
        aiuz b = airqVar.b(aixs.class);
        aiuz b2 = airqVar.b(aiui.class);
        aivf aivfVar = (aivf) airqVar.e(aivf.class);
        aiuz a = airqVar.a(aisiVar);
        aiud aiudVar = (aiud) airqVar.e(aiud.class);
        aiwn aiwnVar = new aiwn(aiqwVar.a());
        return new FirebaseMessaging(aiqwVar, aiuyVar, a, aiudVar, aiwnVar, new aiwl(aiqwVar, aiwnVar, new kse(aiqwVar.a()), b, b2, aivfVar), aivfVar, Executors.newSingleThreadExecutor(new lag("Firebase-Messaging-Task", 0)), new ScheduledThreadPoolExecutor(1, new lag("Firebase-Messaging-Init", 0)), new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new lag("Firebase-Messaging-File-Io", 0)));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        aisi aisiVar = new aisi(aisz.class, jyr.class);
        airo airoVar = new airo(FirebaseMessaging.class, new Class[0]);
        airoVar.a = LIBRARY_NAME;
        airoVar.b(new airx(aiqw.class, 1, 0));
        airoVar.b(new airx(aiuy.class, 0, 0));
        airoVar.b(new airx(aixs.class, 0, 1));
        airoVar.b(new airx(aiui.class, 0, 1));
        airoVar.b(new airx(aivf.class, 1, 0));
        airoVar.b(new airx(aisiVar, 0, 1));
        airoVar.b(new airx(aiud.class, 1, 0));
        airoVar.b = new airn(aisiVar, 3);
        airoVar.d(1);
        aixp aixpVar = new aixp(LIBRARY_NAME, "26.0.2_1p");
        airo airoVar2 = new airo(aixp.class, new Class[0]);
        airoVar2.c();
        airoVar2.b = new airn(aixpVar, 1);
        return Arrays.asList(airoVar.a(), airoVar2.a());
    }
}
