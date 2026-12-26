package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.airn;
import defpackage.airo;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisi;
import defpackage.aisv;
import defpackage.aisy;
import defpackage.aisz;
import defpackage.aixp;
import defpackage.jyr;
import defpackage.jyu;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    public static /* synthetic */ jyr lambda$getComponents$0(airq airqVar) {
        jyu.b((Context) airqVar.e(Context.class));
        return jyu.a().c();
    }

    public static /* synthetic */ jyr lambda$getComponents$1(airq airqVar) {
        jyu.b((Context) airqVar.e(Context.class));
        return jyu.a().c();
    }

    public static /* synthetic */ jyr lambda$getComponents$2(airq airqVar) {
        jyu.b((Context) airqVar.e(Context.class));
        return jyu.a().c();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo airoVar = new airo(jyr.class, new Class[0]);
        airoVar.a = LIBRARY_NAME;
        airoVar.b(new airx(Context.class, 1, 0));
        airoVar.b = new aisv(2);
        airo airoVar2 = new airo(new aisi(aisy.class, jyr.class), new aisi[0]);
        airoVar2.b(new airx(Context.class, 1, 0));
        airoVar2.b = new aisv(3);
        airo airoVar3 = new airo(new aisi(aisz.class, jyr.class), new aisi[0]);
        airoVar3.b(new airx(Context.class, 1, 0));
        airoVar3.b = new aisv(4);
        aixp aixpVar = new aixp(LIBRARY_NAME, "21.0.1_1p");
        airo airoVar4 = new airo(aixp.class, new Class[0]);
        airoVar4.c();
        airoVar4.b = new airn(aixpVar, 1);
        return Arrays.asList(airoVar.a(), airoVar2.a(), airoVar3.a(), airoVar4.a());
    }
}
