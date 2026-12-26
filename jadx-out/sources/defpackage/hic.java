package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.support.v4.media.RatingCompat;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hic implements aczj {
    public boolean a;
    private final hzu b;
    private final axpa c;
    private final avrw d;
    private final avrw e;
    private final avrw f;
    private final avrw g;
    private awog h;

    public hic(hzu hzuVar, axpa axpaVar, avrw avrwVar, avrw avrwVar2, awmz awmzVar, avrw avrwVar3, avrw avrwVar4) {
        this.b = hzuVar;
        this.c = axpaVar;
        this.d = avrwVar;
        this.e = avrwVar2;
        this.f = avrwVar3;
        this.g = avrwVar4;
        awog awogVar = this.h;
        if (awogVar == null || awogVar.iQ()) {
            this.h = awmzVar.i(new acrn(1)).p().an(new gdg(this, 10), new gde(8));
        }
    }

    private final boolean i() {
        axpa axpaVar = this.c;
        if (axpaVar.jg() != null) {
            acea aceaVar = ((acdy) axpaVar.jg()).d;
            if (!((acdy) axpaVar.jg()).d.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aczj
    public final long a(acyj acyjVar, long j) {
        hkv hkvVar = (hkv) this.e.jg();
        if (acyjVar.z()) {
            j |= 512;
        }
        if (hkvVar.e.h()) {
            j |= 2097152;
        }
        if (hkvVar.d.h()) {
            j |= 262144;
        }
        boolean D = acyjVar.D();
        boolean z = hkvVar.i;
        ahnz ahnzVar = hib.a;
        if (!z && D) {
            j &= -17;
        }
        boolean D2 = acyjVar.D();
        if (!hkvVar.i && D2) {
            j &= -33;
        }
        return j | 240769;
    }

    @Override // defpackage.aczj
    public final long b() {
        ibw ibwVar;
        if (!this.b.a() || (ibwVar = (ibw) ((acdy) this.c.jg()).k(((jtp) this.f.jg()).n())) == null) {
            return -1L;
        }
        return ibwVar.m();
    }

    @Override // defpackage.aczj
    public final Bundle c(acyj acyjVar) {
        Bundle bundle = new Bundle();
        anpq r = acyjVar.r();
        if (this.a && r != null) {
            int ordinal = r.ordinal();
            if (ordinal == 0) {
                bundle.putBoolean("waze.state.isThumbUp", true);
                bundle.putBoolean("waze.state.isThumbDown", false);
            } else if (ordinal == 1) {
                bundle.putBoolean("waze.state.isThumbUp", false);
                bundle.putBoolean("waze.state.isThumbDown", true);
            } else if (ordinal == 2) {
                bundle.putBoolean("waze.state.isThumbUp", false);
                bundle.putBoolean("waze.state.isThumbDown", false);
            }
        }
        return bundle;
    }

    @Override // defpackage.aczj
    public final Bundle d() {
        hkv hkvVar = (hkv) this.e.jg();
        boolean D = ((acyj) hkvVar.c.jg()).D();
        boolean z = hkvVar.i;
        ahnz ahnzVar = hib.a;
        Bundle bundle = new Bundle();
        boolean z2 = z || !D;
        boolean z3 = z || !D;
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", z2);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", z3);
        bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", z2);
        bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", z3);
        return bundle;
    }

    @Override // defpackage.aczj
    public final List e() {
        hkv hkvVar = (hkv) this.e.jg();
        if (!((acyj) hkvVar.c.jg()).D()) {
            return hkvVar.j;
        }
        return hkvVar.k;
    }

    @Override // defpackage.aczj
    public final long f() {
        if (this.b.a() && i()) {
            return ((wiy) this.g.jg()).l(11, 45716162L, false) ? 245431L : 241335L;
        }
        return 241204L;
    }

    @Override // defpackage.aczj
    public final long g() {
        if (i()) {
            return ((wiy) this.g.jg()).l(11, 45716162L, false) ? 245431L : 241335L;
        }
        return 240640L;
    }

    @Override // defpackage.aczj
    public final void h(el elVar, acyj acyjVar) {
        ibw ibwVar;
        elVar.e("android.media.metadata.ALBUM", acyjVar.s().toString());
        if (acyjVar.r() != null) {
            int ordinal = acyjVar.r().ordinal();
            if (ordinal == 0) {
                elVar.d(RatingCompat.a(true));
            } else if (ordinal == 1) {
                elVar.d(RatingCompat.a(false));
            } else if (ordinal == 2) {
                elVar.d(RatingCompat.b(2));
            }
        }
        if (Build.VERSION.SDK_INT < 33 || (ibwVar = (ibw) ((acdy) this.c.jg()).l()) == null) {
            return;
        }
        apzq apzqVar = ibwVar instanceof icc ? ((icc) ibwVar).a : ibwVar instanceof ice ? ((ice) ibwVar).c : null;
        if (apzqVar != null) {
            apzs apzsVar = apzqVar.y;
            if (apzsVar == null) {
                apzsVar = apzs.a;
            }
            if (apzsVar.d) {
                elVar.c("android.media.IS_EXPLICIT", 1L);
            }
        }
    }
}
