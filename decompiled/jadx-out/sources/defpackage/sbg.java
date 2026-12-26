package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sbg implements sbj {
    private final /* synthetic */ int $cid;
    private final axpa a;
    private final axpa b;
    private final Executor c;
    private final Executor d;
    private final achc e;
    private final Object f;
    private final hkr g;

    public sbg(axpa axpaVar, axpa axpaVar2, Executor executor, Executor executor2, thd thdVar, hkr hkrVar, achc achcVar, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = executor;
        this.d = executor2;
        this.f = thdVar;
        this.g = hkrVar;
        this.e = achcVar;
    }

    @Override // defpackage.sbj
    public final saj a(sru sruVar) {
        if (this.$cid != 0) {
            if (nta.a(sat.class, sruVar)) {
                return new sat(new abxs((rwx) this.a.jg(), sruVar, this.g), this.c, this.d, (sij) this.b.jg(), sruVar);
            }
            if (nta.a(sac.class, sruVar)) {
                return new sac(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg());
            }
            if (nta.a(rzw.class, sruVar)) {
                return new rzw(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
            }
            if (this.e.al() && nta.a(sab.class, sruVar)) {
                return new sab(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
            }
            if (nta.a(rzv.class, sruVar)) {
                return new rzv(new abxs((rwx) this.a.jg(), sruVar, this.g));
            }
            throw new sbi("No supported adapters for BelowPlayerFulfillmentAdapterFactory");
        }
        if ((thd.ca((wjo) this.f) || this.e.al()) && nta.a(saf.class, sruVar)) {
            return new saf(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
        }
        if (nta.a(sau.class, sruVar)) {
            return new sau(new abxs((rwx) this.a.jg(), sruVar, this.g), this.c, this.d, (sij) this.b.jg(), sruVar);
        }
        if (nta.a(rzx.class, sruVar)) {
            return new rzx(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
        }
        if (nta.a(sae.class, sruVar)) {
            thd.cp(sruVar, "[BelowPlayerImmersiveFulfillmentAdapterFactory] create deprecated BelowPlayerInstreamContentVideoImmersiveFulfillmentAdapter");
            return new sae(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
        }
        if (nta.a(rzu.class, sruVar)) {
            return new rzu(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg(), sruVar);
        }
        if (nta.a(rzy.class, sruVar)) {
            return new rzy(new abxs((rwx) this.a.jg(), sruVar, this.g), (sij) this.b.jg());
        }
        if (nta.a(saa.class, sruVar)) {
            return new saa(new abxs((rwx) this.a.jg(), sruVar, this.g));
        }
        throw new sbi("No supported adapters for BelowPlayerImmersiveFulfillmentAdapterFactory");
    }

    public sbg(axpa axpaVar, axpa axpaVar2, wjo wjoVar, hkr hkrVar, Executor executor, Executor executor2, achc achcVar, int i) {
        this.$cid = i;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = executor;
        this.d = executor2;
        this.f = wjoVar;
        this.g = hkrVar;
        this.e = achcVar;
    }
}
