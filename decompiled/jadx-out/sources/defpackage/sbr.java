package defpackage;

import j$.util.Objects;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, c = {smw.class, sns.class})
/* loaded from: classes4.dex */
public final class sbr implements scd, rxo {
    public rxp a;
    public int b = 1;
    private final sru c;
    private final sps d;
    private final rxf e;
    private final List f;
    private final List g;
    private final udr h;
    private final sfp i;
    private final wjo j;
    private final rwx k;
    private final xjh l;
    private final achm m;
    private final hkr n;
    private final aigv o;

    public sbr(rwx rwxVar, sru sruVar, sps spsVar, rxp rxpVar, rxf rxfVar, aigv aigvVar, xjh xjhVar, udr udrVar, sfp sfpVar, wjo wjoVar, hkr hkrVar, achm achmVar) {
        this.k = rwxVar;
        this.c = sruVar;
        this.d = spsVar;
        this.a = rxpVar;
        this.e = rxfVar;
        this.o = aigvVar;
        this.f = (List) spsVar.d(smw.class);
        this.g = (List) spsVar.d(sns.class);
        this.l = xjhVar;
        this.h = udrVar;
        this.i = sfpVar;
        this.n = hkrVar;
        this.j = wjoVar;
        this.m = achmVar;
    }

    private final boolean g() {
        xjg a = this.l.a();
        long j = a.a;
        long j2 = a.b;
        long j3 = a.c;
        long min = Math.min(j, Math.min(j2, j3));
        long bg = thd.bg(this.j);
        if (min == j && min < bg) {
            return true;
        }
        if (min == j2 && min < bg) {
            return true;
        }
        if (min == j3) {
            long a2 = a.a();
            udr udrVar = this.h;
            long b = udrVar.c.b();
            long j4 = udrVar.a;
            if ((j4 != -1 ? b - j4 : -1L) >= a2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        rxp rxpVar = this.a;
        if (rxpVar != null) {
            try {
                rxpVar.a(this.g);
            } catch (IllegalStateException | rxc e) {
                thd.cr(this.c, this.d, e.getMessage());
            }
            this.b = 4;
            this.a = null;
            this.k.d(this.c, this.d, i);
            return;
        }
        sru sruVar = this.c;
        sps spsVar = this.d;
        thd.cr(sruVar, spsVar, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Failed to stop rendering, no adsEngagementPanelApi available");
        if (this.n.r()) {
            this.b = 4;
            this.k.d(sruVar, spsVar, i);
        }
    }

    @Override // defpackage.scd
    public final void P() {
        this.a = null;
        this.b = 5;
    }

    @Override // defpackage.scd
    public final void S() {
        wjo wjoVar = this.j;
        if (thd.bC(wjoVar)) {
            sps spsVar = this.d;
            if (spsVar.b == akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_ONE_BUTTON) {
                rxf rxfVar = this.e;
                sru sruVar = this.c;
                if (!Objects.equals(rxfVar.d(), sruVar.d(snh.class) ? (String) sruVar.c(snh.class) : null)) {
                    this.k.u(sruVar, spsVar, new sfr("Current content CPN does not match request-time content CPN", 52), 10);
                    return;
                }
            }
        }
        sps spsVar2 = this.d;
        if (spsVar2.b == akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_ONE_BUTTON && g()) {
            sru sruVar2 = this.c;
            if (!nta.o(sruVar2) && !nta.p(sruVar2)) {
                this.k.u(sruVar2, spsVar2, new sfr("Exited layout when engagement panel is in state of high engagement", 119), 10);
                return;
            }
        }
        sru sruVar3 = this.c;
        boolean p = nta.p(sruVar3);
        ajlq ajlqVar = ahak.i(wjoVar).R;
        int i = ahak.i(wjoVar).S;
        if (p) {
            ajlqVar.isEmpty();
        }
        if (ahak.i(wjoVar).Q && nta.o(sruVar3)) {
            try {
                rxp rxpVar = this.a;
                if (rxpVar != null) {
                    if (rxpVar.d()) {
                        this.i.ad(this.d, 6);
                        return;
                    }
                }
            } catch (rxc e) {
                thd.cr(this.c, this.d, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] Could not get EP visibility ".concat(String.valueOf(e.getMessage())));
            }
        }
        sru sruVar4 = this.c;
        if ((nta.o(sruVar4) || nta.p(sruVar4)) && g()) {
            this.i.ad(this.d, 6);
        } else if (this.a != null) {
            e();
        } else {
            thd.cr(sruVar4, this.d, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Pending entering layout due to missing adsEngagementPanelApi");
            this.b = 2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (defpackage.thd.cg(r4, r7.m, defpackage.nta.m(r3, r0)) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        String num;
        try {
            rxp rxpVar = this.a;
            rxpVar.getClass();
            rxpVar.b(this.f, (angu) this.d.n.f());
            sps spsVar = this.d;
            if (spsVar.e(soy.class) && spsVar.e(sow.class)) {
                sru sruVar = this.c;
                if (!nta.o(sruVar) && !nta.p(sruVar)) {
                    wjo wjoVar = this.j;
                    if (thd.by(wjoVar)) {
                    }
                }
                this.o.g((alac) spsVar.d(soy.class), (Map) spsVar.d(sow.class));
            }
            this.b = 3;
            this.k.b(this.c, spsVar);
        } catch (rxc e) {
            sru sruVar2 = this.c;
            if (sruVar2.b() == akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE) {
                akaj akajVar = this.d.b;
                if (akajVar == akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_ONE_BUTTON) {
                    int i = e.a;
                    num = i != 0 ? Integer.toString(i - 1) : "null";
                    thd.co(null, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardOneButton exception in enterLayout()" + num + e.getMessage());
                } else if (akajVar == akaj.LAYOUT_TYPE_PANEL_IMAGE_CAROUSEL_CARD_BUTTON_GROUP) {
                    int i2 = e.a;
                    num = i2 != 0 ? Integer.toString(i2 - 1) : "null";
                    thd.co(null, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageCarouselCardButtonGroup exception in enterLayout()" + num + e.getMessage());
                } else if (akajVar == akaj.LAYOUT_TYPE_PANEL_IMAGE_GRID_BUTTON) {
                    int i3 = e.a;
                    num = i3 != 0 ? Integer.toString(i3 - 1) : "null";
                    thd.co(null, "[BelowPlayerImmersiveAdLayoutRenderingAdapter] PanelImageGridButton exception in enterLayout()" + num + e.getMessage());
                }
            }
            this.k.u(sruVar2, this.d, new sfr(e.getMessage(), e.a), 10);
        }
    }

    public final boolean f() {
        int i = this.b;
        boolean z = i == 5;
        if (i != 0) {
            return z;
        }
        throw null;
    }

    @Override // defpackage.scd
    public final void a() {
    }
}
