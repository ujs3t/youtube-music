package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wdy implements wek {
    private final axnq a;
    private final axnq b;
    private final awmz c;
    private final awmz d;

    public wdy(acrh acrhVar, wiy wiyVar, aigv aigvVar, awnj awnjVar) {
        axnq axnqVar = new axnq(Boolean.TRUE);
        this.a = axnqVar;
        wop.B(acrhVar, awnjVar).H(new hyu(wiyVar, 9)).p().ar(axnqVar);
        ahss ahssVar = ahss.a;
        ahssVar.getClass();
        axnq axnqVar2 = new axnq(ahssVar);
        this.b = axnqVar2;
        wop.A(acrhVar).H(new hyu(wiyVar, 10)).p().ar(axnqVar2);
        this.c = wop.C(acrhVar).V(wfw.a).p();
        this.d = awmz.f(wop.p(awnjVar, (awmz) aigvVar.a), axnqVar, new igl(5)).T().aA().c();
    }

    @Override // defpackage.wek
    public final ahnz a() {
        ahnz ahnzVar = (ahnz) this.b.aH();
        return ahnzVar == null ? ahss.a : ahnzVar;
    }

    @Override // defpackage.wek
    public final awmz b() {
        return this.b;
    }

    @Override // defpackage.wek
    public final awmz c() {
        return this.d;
    }

    @Override // defpackage.wek
    public final awmz d() {
        return this.a;
    }

    @Override // defpackage.wek
    public final awmz e() {
        return this.c;
    }

    @Override // defpackage.wek
    public final boolean f() {
        Boolean bool = (Boolean) this.a.aH();
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
