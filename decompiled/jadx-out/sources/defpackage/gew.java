package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gew implements sfg, sfh {
    public final axpa a;
    public final axpa b;
    public final ahnz c;
    public final wjo d;
    public String e = "";
    public final ryd f;
    private final axpa g;

    public gew(axpa axpaVar, axpa axpaVar2, ryd rydVar, axpa axpaVar3, ahnz ahnzVar, wjo wjoVar) {
        this.g = axpaVar;
        this.a = axpaVar2;
        this.f = rydVar;
        this.b = axpaVar3;
        this.c = ahnzVar;
        this.d = wjoVar;
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        if (!spsVar.f(akaj.LAYOUT_TYPE_MEDIA, new Class[0]) || TextUtils.equals(spsVar.a, this.e)) {
            return;
        }
        ((pag) this.g.jg()).k(akam.OPPORTUNITY_TYPE_PLAYER_BYTES_MEDIA_LAYOUT_ENTERED, spk.a(sruVar.d(snh.class) ? (String) sruVar.c(snh.class) : spsVar.e(snh.class) ? (String) spsVar.d(snh.class) : "", sruVar.d(sni.class) ? (wvb) sruVar.c(sni.class) : spsVar.e(sni.class) ? (wvb) spsVar.d(sni.class) : null), new msx(this, sruVar, spsVar, 1));
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        if (spsVar.f(akaj.LAYOUT_TYPE_MEDIA, new Class[0]) && TextUtils.equals(spsVar.a, this.e)) {
            this.e = "";
        }
    }
}
