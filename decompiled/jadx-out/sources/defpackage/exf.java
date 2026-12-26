package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class exf implements esn, esm {
    private final List a;
    private final ase b;
    private int c;
    private eqk d;
    private esm e;
    private List f;
    private boolean g;

    public exf(List list, ase aseVar) {
        this.b = aseVar;
        qb.D(list);
        this.a = list;
        this.c = 0;
    }

    private final void h() {
        if (this.g) {
            return;
        }
        if (this.c < this.a.size() - 1) {
            this.c++;
            f(this.d, this.e);
        } else {
            qb.E(this.f);
            this.e.e(new eui("Fetch failed", new ArrayList(this.f)));
        }
    }

    @Override // defpackage.esn
    public final Class a() {
        return ((esn) this.a.get(0)).a();
    }

    @Override // defpackage.esm
    public final void b(Object obj) {
        if (obj != null) {
            this.e.b(obj);
        } else {
            h();
        }
    }

    @Override // defpackage.esn
    public final void d() {
        List list = this.f;
        if (list != null) {
            this.b.b(list);
        }
        this.f = null;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((esn) it.next()).d();
        }
    }

    @Override // defpackage.esm
    public final void e(Exception exc) {
        List list = this.f;
        qb.E(list);
        list.add(exc);
        h();
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        this.d = eqkVar;
        this.e = esmVar;
        this.f = (List) this.b.a();
        ((esn) this.a.get(this.c)).f(eqkVar, this);
        if (this.g) {
            hk();
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return ((esn) this.a.get(0)).g();
    }

    @Override // defpackage.esn
    public final void hk() {
        this.g = true;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((esn) it.next()).hk();
        }
    }
}
