package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adhl implements adgv, adgw {
    public adhn e;
    private final wjo j;
    public final axnq a = new axnq(0);
    private boolean f = false;
    private boolean g = false;
    public int b = 0;
    public int c = 0;
    public boolean d = false;
    private String h = null;
    private boolean i = false;

    public adhl(wjo wjoVar) {
        this.j = wjoVar;
    }

    private final void A(int i, String str) {
        int i2;
        int i3;
        if (!str.equals(this.h)) {
            thd.cs(null, "ReelOslaMgr: onPageExit is not matching the current processing identifier, onPageExit identifier: " + str + ", processing identifier: " + this.h);
            return;
        }
        if (i == 0) {
            if (this.f) {
                int i4 = this.c;
                if (i4 != 0) {
                    thd.cs(null, "ReelTslaMgr: accumulatedViews is not 0 for ad. The page identifier: " + this.h + ", accumulatedViews: " + i4);
                }
            } else if (!this.d && (i2 = this.b) >= (i3 = this.c)) {
                thd.cs(null, "ReelOslaMgr: accumulatedViews is not greater than accumulatedViewsBeforePageEnter. The page identifier: " + this.h + ", isVideo: " + this.g + ", accumulatedViews: " + i3 + ", accumulatedViewsBeforePageEnter: " + i2);
            }
            this.b = this.c;
        }
    }

    private final void B(int i, boolean z) {
        wjo wjoVar = this.j;
        if (ahak.i(wjoVar).ck || z) {
            return;
        }
        if (!ahak.i(wjoVar).cc || i > 0) {
            if (!ahak.i(wjoVar).cl || i > 1) {
                adhn adhnVar = this.e;
                if (adhnVar != null) {
                    adhnVar.c();
                }
                this.c++;
                adhn adhnVar2 = this.e;
                if (adhnVar2 != null) {
                    adhnVar2.b();
                }
                this.a.c(Integer.valueOf(this.c));
            }
        }
    }

    private final boolean C(adgu adguVar) {
        aqiq aqiqVar;
        return this.i && (aqiqVar = adguVar.a) != null && aqiqVar.b;
    }

    private final boolean D() {
        return thd.bq(this.j);
    }

    private final void z(String str, boolean z, boolean z2) {
        this.d = false;
        this.f = z;
        this.g = z2;
        this.h = str;
        if (z) {
            this.c = 0;
        } else {
            adhn adhnVar = this.e;
            if (adhnVar != null) {
                adhnVar.c();
            }
            this.c++;
            adhn adhnVar2 = this.e;
            if (adhnVar2 != null) {
                adhnVar2.b();
            }
        }
        this.a.c(Integer.valueOf(this.c));
    }

    @Override // defpackage.adgv
    public final void aj(int i, String str) {
        if (this.i) {
            return;
        }
        A(i, str);
    }

    @Override // defpackage.adgv
    public final void ak(int i, String str, adgu adguVar) {
        if (C(adguVar)) {
            A(i, str);
        }
    }

    @Override // defpackage.adgv
    public final void al(int i, boolean z) {
        if (this.i) {
            return;
        }
        B(i, z);
    }

    @Override // defpackage.adgv
    public final void am(int i, boolean z, adgu adguVar) {
        if (C(adguVar)) {
            B(i, z);
        }
    }

    @Override // defpackage.adgv
    public final void b(String str, boolean z, boolean z2) {
        boolean D = D();
        this.i = D;
        if (D) {
            return;
        }
        z(str, z, z2);
    }

    @Override // defpackage.adgv
    public final void c(String str, boolean z, boolean z2, adgu adguVar) {
        this.i = D();
        if (C(adguVar)) {
            z(str, z, z2);
        }
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ah() {
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ai() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void an() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ao() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ap() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void aq() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ar() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void as() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void at() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void au() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void av() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void q() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void r() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void a(ahnz ahnzVar) {
    }
}
