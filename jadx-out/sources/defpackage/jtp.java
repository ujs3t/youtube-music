package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtp {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public jtp(jhw jhwVar) {
        this.c = new jto(this);
        this.b = new jto(this);
        this.a = jhwVar;
        this.d = new hfc();
        this.e = new hfc();
        this.f = new hfc();
    }

    public static final int q(Context context) {
        return context.getResources().getDimensionPixelSize(R.dimen.page_margin);
    }

    public static final int r(Context context) {
        Resources resources = context.getResources();
        return resources.getDimensionPixelSize(R.dimen.page_margin) - resources.getDimensionPixelSize(R.dimen.intrinsic_item_padding);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wir] */
    private final aoqq t() {
        aoqq aoqqVar = this.d.d().h;
        return aoqqVar == null ? aoqq.a : aoqqVar;
    }

    private final aouc u() {
        aouc aoucVar = ((wjo) this.e).b().h;
        return aoucVar == null ? aouc.a : aoucVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [acqg, java.lang.Object] */
    private final awmz v() {
        return this.a.R().x(new hkw(15)).H(new hbx(19));
    }

    public final void a() {
        jds jdsVar = ((jhw) this.a).b;
        if (jdsVar != null) {
            jdsVar.c();
        }
    }

    public final void b(aodu aoduVar) {
        jhw jhwVar = (jhw) this.a;
        if (aoduVar.equals(Optional.ofNullable(jhwVar.c).orElse(null))) {
            return;
        }
        new aelf();
        jhwVar.d(aoduVar);
    }

    public final boolean c() {
        return ((jhw) this.a).b != null;
    }

    public final void d(aodu aoduVar) {
        aoduVar.getClass();
        int S = auxx.S(aoduVar.j);
        if (S == 0) {
            S = 1;
        }
        int i = S - 1;
        if (i == 1) {
            b(aoduVar);
        } else if (i == 2) {
            ((hfc) this.f).a = aoduVar;
        }
    }

    public final int e() {
        aodq aodqVar = ((wjo) this.e).b().m;
        if (aodqVar == null) {
            aodqVar = aodq.a;
        }
        return aodqVar.e ? R.drawable.yt_media_route_transparent_waves_outline_delhi : R.drawable.yt_media_route_transparent_waves_delhi;
    }

    public final aouf f() {
        aouf aoufVar = u().h;
        return aoufVar == null ? aouf.a : aoufVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final String g() {
        return !this.a.u() ? "FEmusic_library_sideloaded_tracks" : (t().b & 16) != 0 ? t().c : "FEmusic_home";
    }

    public final boolean h() {
        aoud aoudVar = u().i;
        if (aoudVar == null) {
            aoudVar = aoud.a;
        }
        return aoudVar.b;
    }

    public final boolean i() {
        return ((wiy) this.b).l(84, 45412800L, false);
    }

    public final boolean j(aokk aokkVar) {
        wiy wiyVar = (wiy) this.b;
        if (wiyVar.l(168, 45660582L, false)) {
            return wiyVar.l(163, 45648925L, false);
        }
        if ((aokkVar.b & 4) != 0) {
            return false;
        }
        for (aokh aokhVar : aokkVar.c) {
            int i = aokhVar.b;
            if (i != 153515154 && i != 66441108) {
                if (i == 66441155) {
                    alac alacVar = ((aokm) aokhVar.c).e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    if (alacVar.c(aplz.b) || alacVar.c(apks.b)) {
                        return false;
                    }
                } else if (i != 77258115) {
                    return false;
                }
            }
            int i2 = aokhVar.b;
            if (i2 == 77258115) {
                alac alacVar2 = (i2 == 77258115 ? (aokf) aokhVar.c : aokf.a).e;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                if (alacVar2.c(aplz.b) || alacVar2.c(apks.b)) {
                    return false;
                }
            }
        }
        return wiyVar.l(163, 45648925L, false);
    }

    public final boolean k() {
        return ((wiy) this.f).l(19, 45651956L, false);
    }

    public final boolean l() {
        return !k();
    }

    public final boolean m() {
        return ((wiy) this.f).l(22, 45654250L, false);
    }

    public final boolean n() {
        aoue aoueVar = u().g;
        if (aoueVar == null) {
            aoueVar = aoue.a;
        }
        return aoueVar.b;
    }

    public final boolean o() {
        return u().b;
    }

    public final boolean p() {
        aoqr aoqrVar = t().d;
        if (aoqrVar == null) {
            aoqrVar = aoqr.a;
        }
        return aoqrVar.b;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [aywk, java.lang.Object] */
    public final void s() {
        jtp jtpVar = (jtp) this.d;
        int i = 18;
        int i2 = 1;
        int i3 = 20;
        int i4 = 12;
        if (jtpVar.k()) {
            awmz.I(v(), ((awmz) this.c).x(new hsh(10)).H(new hrq(14))).q(new myh(i2)).H(new hbx(i)).L((awnu) this.f).an(new iiu(this, i4), new ibu(i3));
            return;
        }
        if (jtpVar.l()) {
            awmz.I(v(), this.b).q(new myh(i2)).H(new hbx(i)).L((awnu) this.f).an(new iiu(this, i4), new ibu(i3));
        } else {
            this.a.R().x(new hsh(9)).H(new hrq(13)).p().L((awnu) this.f).an(new iiu(this, i4), new ibu(i3));
        }
    }

    public jtp(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.e = axpaVar2;
        this.f = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        this.a = axpaVar6;
    }

    public jtp(wir wirVar, wjo wjoVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, aamp aampVar) {
        wirVar.getClass();
        this.d = wirVar;
        wjoVar.getClass();
        this.e = wjoVar;
        this.b = wiyVar;
        this.c = wiyVar2;
        this.f = wiyVar3;
        this.a = aampVar;
    }

    public jtp(acqg acqgVar, awmz awmzVar, awmz awmzVar2, awnu awnuVar, whw whwVar, jtp jtpVar) {
        this.a = acqgVar;
        this.c = awmzVar;
        this.b = awmzVar2;
        this.f = awnuVar;
        this.e = whwVar;
        this.d = jtpVar;
    }
}
