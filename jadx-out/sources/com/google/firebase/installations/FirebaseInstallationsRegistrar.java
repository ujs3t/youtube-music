package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqw;
import defpackage.airj;
import defpackage.airk;
import defpackage.airn;
import defpackage.airo;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisi;
import defpackage.aisu;
import defpackage.aisw;
import defpackage.aiuf;
import defpackage.aiug;
import defpackage.aiuh;
import defpackage.aive;
import defpackage.aivf;
import defpackage.aixp;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    public static /* synthetic */ aivf lambda$getComponents$0(airq airqVar) {
        return new aive((aiqw) airqVar.e(aiqw.class), airqVar.b(aiuh.class), (ExecutorService) airqVar.d(new aisi(airj.class, ExecutorService.class)), new aisw((Executor) airqVar.d(new aisi(airk.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo airoVar = new airo(aivf.class, new Class[0]);
        airoVar.a = LIBRARY_NAME;
        airoVar.b(new airx(aiqw.class, 1, 0));
        airoVar.b(new airx(aiuh.class, 0, 1));
        airoVar.b(new airx(new aisi(airj.class, ExecutorService.class), 1, 0));
        airoVar.b(new airx(new aisi(airk.class, Executor.class), 1, 0));
        airoVar.b = new aisu(5);
        aiug aiugVar = new aiug();
        airo airoVar2 = new airo(aiuf.class, new Class[0]);
        airoVar2.c();
        airoVar2.b = new airn(aiugVar, 1);
        aixp aixpVar = new aixp(LIBRARY_NAME, "20.0.1_1p");
        airo airoVar3 = new airo(aixp.class, new Class[0]);
        airoVar3.c();
        airoVar3.b = new airn(aixpVar, 1);
        return Arrays.asList(airoVar.a(), airoVar2.a(), airoVar3.a());
    }
}
