package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sct implements scy, rxr {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final wjo d;
    private final udr e;
    private final sfp f;
    private ahhs g = ahgb.a;
    private sbr h;
    private final achm i;
    private final xjh j;
    private final hkr k;
    private final thd l;

    public sct(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, ahhs ahhsVar, udr udrVar, sfp sfpVar, wjo wjoVar, hkr hkrVar, achm achmVar, thd thdVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.j = (xjh) ((ahhx) ahhsVar).a;
        this.e = udrVar;
        this.f = sfpVar;
        this.d = wjoVar;
        this.l = thdVar;
        this.i = achmVar;
        this.k = hkrVar;
    }

    private static final boolean c(sru sruVar) {
        return sruVar.d(soa.class) && Objects.equals(sruVar.c(soa.class), Boolean.TRUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (c(r14) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (c(r14) == false) goto L18;
     */
    @Override // defpackage.scy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final scd V(sru sruVar, sps spsVar) {
        if (nta.b(sbr.class, sruVar, spsVar)) {
            akaj akajVar = spsVar.b;
            if (akajVar != akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_ONE_BUTTON && akajVar != akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_BUTTON_GROUP && akajVar != akaj.LAYOUT_TYPE_PANEL_IMAGE_GRID_BUTTON) {
                hkr hkrVar = this.k;
                if (((wiy) hkrVar.c).m(0, 45371287L)) {
                }
                if (hkrVar.r()) {
                }
            }
            sbr sbrVar = this.h;
            if (sbrVar != null && !sbrVar.f()) {
                thd.cs(null, "Overriding belowPlayerImmersiveAdLayoutRenderingAdapter when it is not released");
            }
            sbr sbrVar2 = new sbr((rwx) this.a.jg(), sruVar, spsVar, (rxp) this.g.f(), (rxf) this.b.jg(), (aigv) this.c.jg(), this.j, this.e, this.f, this.d, this.k, this.i);
            this.h = sbrVar2;
            return sbrVar2;
        }
        if (!nta.b(sbs.class, sruVar, spsVar)) {
            throw new scx("BelowPlayerImmersiveLayoutRenderingAdapterFactory invalid metadata", 52);
        }
        if (this.g.g()) {
            return new sbs((rwx) this.a.jg(), sruVar, spsVar, this.d, (rxp) this.g.c(), (aigv) this.c.jg(), this.i);
        }
        throw new scx("No adsEngagementPanelApi set when trying to build immersive LRA", 34);
    }

    @Override // defpackage.rxr
    public final void a(rxp rxpVar) {
        if (this.g.g() && !Objects.equals(this.g.c(), rxpVar)) {
            thd.cs(null, "Received mismatching registration request for adsEngagementPanelApi");
        }
        this.g = new ahhx(rxpVar);
        sbr sbrVar = this.h;
        if (sbrVar != null) {
            rxp rxpVar2 = sbrVar.a;
            if (rxpVar2 != null && !Objects.equals(rxpVar2, rxpVar)) {
                thd.cs(null, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching registration request for adsEngagementPanelApi");
            }
            sbrVar.a = rxpVar;
            int i = sbrVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == 2) {
                sbrVar.e();
            }
        }
    }

    @Override // defpackage.rxr
    public final void b(rxp rxpVar) {
        if (this.g.g() && !Objects.equals(this.g.c(), rxpVar)) {
            thd.cs(null, "Received mismatching unregistration request for adsEngagementPanelApi");
        }
        this.g = ahgb.a;
        sbr sbrVar = this.h;
        if (sbrVar != null) {
            rxp rxpVar2 = sbrVar.a;
            if (rxpVar2 != null && !Objects.equals(rxpVar2, rxpVar)) {
                thd.cs(null, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching unregistration request for adsEngagementPanelApi");
            }
            int i = sbrVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == 4) {
                sbrVar.a = null;
            }
            if (this.h.f()) {
                this.h = null;
            }
        }
    }
}
