package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class scu implements scy {
    public ahhs a = ahgb.a;
    public final thd b;
    private final axpa c;
    private final wjo d;
    private final achm e;

    public scu(axpa axpaVar, thd thdVar, wjo wjoVar, achm achmVar) {
        this.c = axpaVar;
        this.b = thdVar;
        this.d = wjoVar;
        this.e = achmVar;
    }

    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        if (nta.b(sbt.class, sruVar, spsVar)) {
            if (this.a.g()) {
                return new sbt((rwx) this.c.jg(), sruVar, spsVar, (rws) this.a.c(), this.d, this.e);
            }
            throw new scx("No companionApi set when trying to build consolidated companion LRA", 57);
        }
        if (!nta.b(sbq.class, sruVar, spsVar)) {
            throw new scx("BelowPlayerLayoutRenderingAdapterFactory invalid metadata", 52);
        }
        if (!this.a.g()) {
            throw new scx("No companionApi set when trying to build companion LRA", 57);
        }
        wjo wjoVar = this.d;
        if (thd.bM(wjoVar)) {
            thd.cs(sruVar, "BelowPlayerCompanionLayoutRenderingAdapter is still in use.");
        }
        return new sbq((rwx) this.c.jg(), sruVar, spsVar, (rws) this.a.c(), wjoVar, this.e);
    }
}
