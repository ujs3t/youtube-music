package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abjx implements abkj {
    private final boolean a;
    private final axpa b;
    private final axpa c;

    public abjx(axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        this.a = wiyVar.l(76, 45420336L, false);
    }

    @Override // defpackage.abkj
    public final ahhs b(String str) {
        ahhs b = ((abjv) this.c.jg()).b(str);
        return (b.g() || !this.a) ? b : ((abke) this.b.jg()).b(str);
    }

    @Override // defpackage.abkj
    public final String c() {
        g();
        return ((abke) this.b.jg()).c();
    }

    @Override // defpackage.abkj
    public final List d(aamo aamoVar) {
        if (!this.a) {
            return ((abke) this.b.jg()).d(aamoVar);
        }
        ArrayList arrayList = new ArrayList(((abjv) this.c.jg()).d(aamoVar));
        Collection.EL.stream(((abke) this.b.jg()).d(aamoVar)).filter(new zvz((ahnz) Collection.EL.stream(arrayList).map(new abdo(18)).collect(ahkt.b), 17)).forEach(new abjw(arrayList, 0));
        return arrayList;
    }

    @Override // defpackage.abkj
    public final void e(abjz abjzVar) {
        if (abjzVar.m) {
            ((abjv) this.c.jg()).j(abjzVar);
        } else {
            ((abke) this.b.jg()).h(abjzVar);
        }
    }

    @Override // defpackage.abkj
    public final void f(abjz abjzVar) {
        if (abjzVar.m) {
            return;
        }
        ((abke) this.b.jg()).f(abjzVar);
    }

    @Override // defpackage.abkj
    public final void g() {
        ((abke) this.b.jg()).g();
    }

    @Override // defpackage.abkj
    public final void h(abjz abjzVar) {
        ((abke) this.b.jg()).h(abjzVar);
    }

    @Override // defpackage.abkj
    public final void i(String str) {
        ((abke) this.b.jg()).i(str);
    }

    @Override // defpackage.abkj
    public final void j(abjz abjzVar) {
        if (abjzVar.m) {
            ((abjv) this.c.jg()).j(abjzVar);
        } else {
            ((abke) this.b.jg()).j(abjzVar);
        }
    }
}
