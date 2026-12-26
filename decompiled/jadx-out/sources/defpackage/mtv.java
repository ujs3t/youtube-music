package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.google.android.libraries.elements.interfaces.ComponentConfig;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mtv implements mrx {
    public final ahhs a;
    public final nvs b;
    public final myq c;
    public final ComponentConfig d;
    public volatile ahhs e;
    public final boolean f;
    public final axpa g;
    public final nuk h;
    public final boolean i;
    public final boolean j;
    public final avrw k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final nzq p;
    private final boolean q;
    private final boolean r;
    private final boolean s;
    private final boolean t;
    private final boolean u;
    private final awnu v;
    private final boolean w;

    public mtv(ahhs ahhsVar, nvs nvsVar, myq myqVar, axpa axpaVar, nuk nukVar, awnu awnuVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, avrw avrwVar, ahhs ahhsVar8, ahhs ahhsVar9, ahhs ahhsVar10, ahhs ahhsVar11, Context context, ahhs ahhsVar12, ahhs ahhsVar13, ahhs ahhsVar14, ahhs ahhsVar15, ahhs ahhsVar16, ahhs ahhsVar17, ahhs ahhsVar18) {
        Application b;
        Activity a;
        this.a = ahhsVar;
        this.b = nvsVar;
        this.c = myqVar;
        Boolean bool = Boolean.FALSE;
        this.q = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.r = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        this.s = ((Boolean) ahhsVar14.e(bool)).booleanValue();
        this.d = (ComponentConfig) ahhsVar12.d(new kzx(5));
        this.g = axpaVar;
        this.h = nukVar;
        boolean booleanValue = ((Boolean) ahhsVar18.e(bool)).booleanValue();
        this.w = booleanValue;
        this.e = ahhsVar4;
        if (booleanValue && (b = mpu.b(context)) != null && (a = mpu.a(context)) != null) {
            if (a.isDestroyed() || a.isFinishing()) {
                this.e = ahgb.a;
            } else {
                b.registerActivityLifecycleCallbacks(new mtu(this, a, b, 0));
            }
        }
        this.f = ((Boolean) ahhsVar5.e(bool)).booleanValue();
        this.i = ((Boolean) ahhsVar6.e(bool)).booleanValue();
        this.j = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        this.k = avrwVar;
        this.t = ((Boolean) ahhsVar8.e(bool)).booleanValue();
        this.u = ((Boolean) ahhsVar9.e(bool)).booleanValue();
        this.v = awnuVar;
        if (((Boolean) ahhsVar10.e(bool)).booleanValue()) {
            ((oay) ((ahhx) ahhsVar11).a).a(context);
        }
        this.p = nzq.a;
        this.l = ((Boolean) ahhsVar13.e(bool)).booleanValue();
        this.m = ((Boolean) ahhsVar15.e(bool)).booleanValue();
        this.n = ((Boolean) ahhsVar16.e(bool)).booleanValue();
        this.o = ((Boolean) ahhsVar17.e(bool)).booleanValue();
    }

    @Override // defpackage.mrx
    public final ffp e(ffx ffxVar, nuc nucVar, ndk ndkVar) {
        ncj ncjVar = (ncj) ndkVar.i().ao(ncj.K);
        if (ncjVar == null) {
            throw new nvt("Missing SharedComponentType extension");
        }
        mlr h = ndkVar.f() ? ndkVar.h() : noq.a;
        nyp nypVar = nucVar.h;
        nyp nypVar2 = nyp.a;
        if (nypVar == null) {
            nypVar = nypVar2;
        }
        nyr a = nypVar.a();
        awnj q = awnj.q(new hqi(this, ffxVar, nucVar, ncjVar, h, a, 4));
        mpk aE = mpm.aE(ffxVar);
        aE.c(nucVar);
        aE.Z(q);
        aE.aa(this.b);
        aE.ab(a);
        aE.d(this.r);
        aE.ac(new mpx(ncjVar, h));
        aE.g(this.q);
        aE.f(this.h);
        aE.e(this.g);
        aE.i(this.t);
        aE.j(this.u);
        aE.b(this.v);
        aE.h(this.s);
        return aE;
    }
}
