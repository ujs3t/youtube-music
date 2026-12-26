package com.google.firebase.ktx;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.aiqx;
import defpackage.airj;
import defpackage.airk;
import defpackage.airl;
import defpackage.airm;
import defpackage.airo;
import defpackage.airp;
import defpackage.airx;
import defpackage.aisi;
import defpackage.auya;
import defpackage.axxf;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        airo a = airp.a(new aisi(airj.class, axxf.class));
        a.b(new airx(new aisi(airj.class, Executor.class), 1, 0));
        a.b = aiqx.e;
        airo a2 = airp.a(new aisi(airl.class, axxf.class));
        a2.b(new airx(new aisi(airl.class, Executor.class), 1, 0));
        a2.b = aiqx.f;
        airo a3 = airp.a(new aisi(airk.class, axxf.class));
        a3.b(new airx(new aisi(airk.class, Executor.class), 1, 0));
        a3.b = aiqx.g;
        airo a4 = airp.a(new aisi(airm.class, axxf.class));
        a4.b(new airx(new aisi(airm.class, Executor.class), 1, 0));
        a4.b = aiqx.h;
        return auya.aj(new airp[]{a.a(), a2.a(), a3.a(), a4.a()});
    }
}
