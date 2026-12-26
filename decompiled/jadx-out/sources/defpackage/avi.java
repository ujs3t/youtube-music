package defpackage;

import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
public class avi extends avo {
    final WindowInsets.Builder a;

    public avi(awa awaVar) {
        super(awaVar);
        WindowInsets e = awaVar.e();
        this.a = e != null ? new WindowInsets.Builder(e) : new WindowInsets.Builder();
    }

    @Override // defpackage.avo
    public awa a() {
        WindowInsets build;
        i();
        build = this.a.build();
        awa n = awa.n(build, null);
        n.p(this.b);
        n.v();
        n.r(this.c);
        n.s(this.d);
        return n;
    }

    @Override // defpackage.avo
    public void b(aqf aqfVar) {
        this.a.setStableInsets(aqfVar.a());
    }

    @Override // defpackage.avo
    public void c(aqf aqfVar) {
        this.a.setSystemWindowInsets(aqfVar.a());
    }

    @Override // defpackage.avo
    public void d(aqf aqfVar) {
        this.a.setMandatorySystemGestureInsets(aqfVar.a());
    }

    @Override // defpackage.avo
    public void e(aqf aqfVar) {
        this.a.setSystemGestureInsets(aqfVar.a());
    }

    @Override // defpackage.avo
    public void f(aqf aqfVar) {
        this.a.setTappableElementInsets(aqfVar.a());
    }

    public avi() {
        this.a = new WindowInsets.Builder();
    }
}
