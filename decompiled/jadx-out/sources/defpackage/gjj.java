package defpackage;

import android.app.Service;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjj implements ygl, agyg, avtr {
    public final Service a;
    public final ggq b;
    public final avud c;
    public final avud d;
    public final avud e;
    public final avud f;
    public final avud g;
    private final ghx h;

    public gjj(ggq ggqVar, Service service) {
        this.b = ggqVar;
        this.a = service;
        ghx ghxVar = new ghx(ggqVar, -1);
        this.h = ghxVar;
        this.c = avuh.b(ghxVar, 0);
        this.d = avuh.b(ghxVar, 1);
        this.e = avuh.b(ghxVar, 2);
        this.f = new ghx(ggqVar, 3);
        this.g = new ghx(ggqVar, 4);
    }

    @Override // defpackage.ygl
    public final ygk a() {
        ggq ggqVar = this.b;
        return new ygk(ggqVar.qz, (wiy) ggqVar.dx.jg(), (ydk) ggqVar.pU.jg(), (yde) ggqVar.qA.jg());
    }

    @Override // defpackage.agyi
    public final agyd av() {
        return (agyd) this.b.fn.jg();
    }

    @Override // defpackage.agyi
    public final Set bx() {
        return ahss.a;
    }
}
