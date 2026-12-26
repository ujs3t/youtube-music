package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hku implements aczg, acyi {
    public final axpa a;
    public final awnu b;
    public final awof c;
    public boolean d;
    public String e;
    private final avrw f;
    private final awof g;
    private aczf h;
    private final hir i;

    public hku(avrw avrwVar, axpa axpaVar, acqg acqgVar, awnu awnuVar) {
        hir hirVar = new hir(this);
        this.i = hirVar;
        awof awofVar = new awof();
        this.g = awofVar;
        this.c = new awof();
        this.e = "";
        this.f = avrwVar;
        this.a = axpaVar;
        this.b = awnuVar;
        awofVar.f(acqgVar.P().an(new hhs(hirVar, 12), new gde(12)), acqgVar.R().L(((hku) hirVar.a).b).an(new hhs(hirVar, 13), new gde(12)));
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
        ieu ieuVar = ieu.a;
        int ordinal = ((afdh) this.a.jg()).t().ordinal();
        if (ordinal == 0) {
            return R.drawable.repeat_padded_delhi_off;
        }
        if (ordinal == 1) {
            return R.drawable.repeat_padded_delhi_indicator;
        }
        if (ordinal == 2) {
            return R.drawable.repeat_padded_delhi_one;
        }
        if (ordinal == 3) {
            return R.drawable.repeat_padded_delhi_disabled;
        }
        throw new RuntimeException(null, null);
    }

    @Override // defpackage.aczg
    public final int c() {
        ieu ieuVar = ieu.a;
        int ordinal = ((afdh) this.a.jg()).t().ordinal();
        return ordinal != 1 ? ordinal != 2 ? R.string.accessibility_repeat_off : R.string.accessibility_repeat_one : R.string.accessibility_repeat_on;
    }

    @Override // defpackage.aczg
    public final int d() {
        return 256984;
    }

    @Override // defpackage.aczg
    public final String e() {
        return "loop_mode_action";
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.h = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        return (!this.d || ((afdh) this.a.jg()).t().equals(ieu.d) || (hib.b(this.e) && ((acyj) this.f.jg()).D())) ? false : true;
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
        ((afdh) this.a.jg()).x();
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
