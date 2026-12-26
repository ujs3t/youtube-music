package com.google.firebase.dynamiclinks.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqw;
import defpackage.airf;
import defpackage.airo;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisv;
import defpackage.aita;
import defpackage.aitd;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class FirebaseDynamicLinkRegistrar implements ComponentRegistrar {
    public static /* synthetic */ aita lambda$getComponents$0(airq airqVar) {
        aiqw aiqwVar = (aiqw) airqVar.e(aiqw.class);
        return new aita(new aitd(aiqwVar.a()), aiqwVar, airqVar.b(airf.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo airoVar = new airo(aita.class, new Class[0]);
        airoVar.b(new airx(aiqw.class, 1, 0));
        airoVar.b(new airx(airf.class, 0, 1));
        airoVar.b = new aisv(5);
        return Arrays.asList(airoVar.a());
    }
}
