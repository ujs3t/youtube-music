package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egm implements efv, egn {
    public final boolean a;
    public final egs b;
    public final egs c;
    public final egs d;
    public final int e;
    private final List f = new ArrayList();

    public egm(eiz eizVar, eix eixVar) {
        this.a = eixVar.d;
        this.e = eixVar.e;
        egs a = eixVar.a.a();
        this.b = a;
        egs a2 = eixVar.b.a();
        this.c = a2;
        egs a3 = eixVar.c.a();
        this.d = a3;
        eizVar.i(a);
        eizVar.i(a2);
        eizVar.i(a3);
        a.h(this);
        a2.h(this);
        a3.h(this);
    }

    final void a(egn egnVar) {
        this.f.add(egnVar);
    }

    @Override // defpackage.egn
    public final void d() {
        int i = 0;
        while (true) {
            List list = this.f;
            if (i >= list.size()) {
                return;
            }
            ((egn) list.get(i)).d();
            i++;
        }
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
    }
}
