package com.google.firebase.iid;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqw;
import defpackage.airn;
import defpackage.airo;
import defpackage.airp;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisu;
import defpackage.aiui;
import defpackage.aiuk;
import defpackage.aiur;
import defpackage.aius;
import defpackage.aiuy;
import defpackage.aivf;
import defpackage.aixp;
import defpackage.aixs;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class Registrar implements ComponentRegistrar {
    public static /* synthetic */ FirebaseInstanceId lambda$getComponents$0(airq airqVar) {
        aiqw aiqwVar = (aiqw) airqVar.e(aiqw.class);
        return new FirebaseInstanceId(aiqwVar, new aiur(aiqwVar.a()), aiuk.a(), aiuk.a(), airqVar.b(aixs.class), airqVar.b(aiui.class), (aivf) airqVar.e(aivf.class));
    }

    public static /* synthetic */ aiuy lambda$getComponents$1(airq airqVar) {
        return new aius((FirebaseInstanceId) airqVar.e(FirebaseInstanceId.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo airoVar = new airo(FirebaseInstanceId.class, new Class[0]);
        airoVar.b(new airx(aiqw.class, 1, 0));
        airoVar.b(new airx(aixs.class, 0, 1));
        airoVar.b(new airx(aiui.class, 0, 1));
        airoVar.b(new airx(aivf.class, 1, 0));
        airoVar.b = new aisu(3);
        airoVar.d(1);
        airp a = airoVar.a();
        airo airoVar2 = new airo(aiuy.class, new Class[0]);
        airoVar2.b(new airx(FirebaseInstanceId.class, 1, 0));
        airoVar2.b = new aisu(4);
        airp a2 = airoVar2.a();
        aixp aixpVar = new aixp("fire-iid", "21.1.1");
        airo airoVar3 = new airo(aixp.class, new Class[0]);
        airoVar3.c();
        airoVar3.b = new airn(aixpVar, 1);
        return Arrays.asList(a, a2, airoVar3.a());
    }
}
