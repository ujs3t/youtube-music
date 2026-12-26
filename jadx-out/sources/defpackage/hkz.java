package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hkz implements aczg, acyi {
    public final axpa a;
    public final awnu b;
    public boolean d;
    private final avrw f;
    private final avrw g;
    private aczf h;
    public final awof c = new awof();
    public String e = "";

    public hkz(avrw avrwVar, axpa axpaVar, avrw avrwVar2, acqg acqgVar, awnu awnuVar) {
        this.f = avrwVar;
        this.a = axpaVar;
        this.g = avrwVar2;
        this.b = awnuVar;
        hiq hiqVar = new hiq(this);
        new awof().f(acqgVar.P().N().L(((hkz) hiqVar.a).b).an(new hhs(hiqVar, 16), new gde(15)), acqgVar.R().N().L(((hkz) hiqVar.a).b).an(new hhs(hiqVar, 17), new gde(15)));
        ((acyj) avrwVar.jg()).w(this);
    }

    public final void a() {
        aczf aczfVar = this.h;
        if (aczfVar != null) {
            aczfVar.a();
        }
    }

    @Override // defpackage.aczg
    public final int b() {
        int ordinal = ((jxh) this.a.jg()).b().ordinal();
        if (ordinal == 0) {
            return R.drawable.shuffle_padded_delhi_off;
        }
        if (ordinal == 1) {
            return R.drawable.shuffle_padded_delhi_indicator;
        }
        if (ordinal == 2) {
            return R.drawable.shuffle_padded_delhi_disabled;
        }
        throw new RuntimeException(null, null);
    }

    @Override // defpackage.aczg
    public final int c() {
        int ordinal = ((jxh) this.a.jg()).b().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return R.string.accessibility_shuffle_on;
            }
            if (ordinal != 2) {
                throw new RuntimeException(null, null);
            }
        }
        return R.string.accessibility_shuffle_off;
    }

    @Override // defpackage.aczg
    public final int d() {
        return 256985;
    }

    @Override // defpackage.aczg
    public final String e() {
        return "shuffle_action";
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.h = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        return (!this.d || ((jxh) this.a.jg()).b().equals(igc.c) || (hib.b(this.e) && ((acyj) this.f.jg()).D())) ? false : true;
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if (!hib.b(this.e) || (i & 262144) == 0) {
            return;
        }
        a();
    }

    @Override // defpackage.aczg
    public final void i() {
        ((aczo) this.g.jg()).h(true);
        ((jxh) this.a.jg()).f();
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
