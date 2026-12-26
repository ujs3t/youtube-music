package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqt;
import defpackage.aiqw;
import defpackage.airf;
import defpackage.airg;
import defpackage.airh;
import defpackage.airn;
import defpackage.airo;
import defpackage.airq;
import defpackage.airx;
import defpackage.aisu;
import defpackage.aiud;
import defpackage.aixp;
import defpackage.lie;
import defpackage.vr;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static /* synthetic */ airf lambda$getComponents$0(airq airqVar) {
        aiqw aiqwVar = (aiqw) airqVar.e(aiqw.class);
        Context context = (Context) airqVar.e(Context.class);
        aiud aiudVar = (aiud) airqVar.e(aiud.class);
        if (aiqwVar == null) {
            throw new NullPointerException("null reference");
        }
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        if (aiudVar == null) {
            throw new NullPointerException("null reference");
        }
        if (context.getApplicationContext() == null) {
            throw new NullPointerException("null reference");
        }
        if (airh.a == null) {
            synchronized (airh.class) {
                if (airh.a == null) {
                    Bundle bundle = new Bundle(1);
                    if (aiqwVar.k()) {
                        aiudVar.b(aiqt.class, new vr(5), new airg());
                        bundle.putBoolean("dataCollectionDefaultEnabled", aiqwVar.j());
                    }
                    airh.a = new airh(lie.c(context, bundle).c);
                }
            }
        }
        return airh.a;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo airoVar = new airo(airf.class, new Class[0]);
        airoVar.b(new airx(aiqw.class, 1, 0));
        airoVar.b(new airx(Context.class, 1, 0));
        airoVar.b(new airx(aiud.class, 1, 0));
        airoVar.b = new aisu(1);
        airoVar.d(2);
        aixp aixpVar = new aixp("fire-analytics", "24.1.0");
        airo airoVar2 = new airo(aixp.class, new Class[0]);
        airoVar2.c();
        airoVar2.b = new airn(aixpVar, 1);
        return Arrays.asList(airoVar.a(), airoVar2.a());
    }
}
