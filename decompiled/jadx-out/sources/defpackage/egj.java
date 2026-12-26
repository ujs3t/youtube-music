package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egj implements egn, efv {
    public final egs a;
    public eis b;
    private final eff c;

    public egj(eff effVar, eiz eizVar, eir eirVar) {
        this.c = effVar;
        egs a = eirVar.a.a();
        this.a = a;
        eizVar.i(a);
        a.h(this);
    }

    public static int a(int i, int i2) {
        int i3 = i / i2;
        return ((i ^ i2) >= 0 || i2 * i3 == i) ? i3 : i3 - 1;
    }

    @Override // defpackage.egn
    public final void d() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
    }
}
