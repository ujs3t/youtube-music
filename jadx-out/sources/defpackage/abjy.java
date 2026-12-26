package defpackage;

import java.util.List;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abjy implements abkj {
    private static final Pattern a = Pattern.compile("^(.*):(.*):(.*)$");
    private final axpa b;
    private final axpa c;

    public abjy(axpa axpaVar, axpa axpaVar2, wiy wiyVar) {
        this.b = axpaVar;
        this.c = axpaVar2;
        wiyVar.l(140, 45632204L, false);
    }

    @Override // defpackage.abkj
    public final ahhs b(String str) {
        ahhs b = ((abjv) this.c.jg()).b(str);
        return !b.g() ? ((abke) this.b.jg()).b(str) : b;
    }

    @Override // defpackage.abkj
    public final String c() {
        g();
        return ((abke) this.b.jg()).c();
    }

    @Override // defpackage.abkj
    public final List d(aamo aamoVar) {
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.i(((abjv) this.c.jg()).d(aamoVar));
        ahmzVar.i(((abke) this.b.jg()).d(aamoVar));
        return ahmzVar.f();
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
        if (abjzVar.m) {
            return;
        }
        ((abke) this.b.jg()).h(abjzVar);
    }

    @Override // defpackage.abkj
    public final void i(String str) {
        if (a.matcher(str).matches()) {
            ((abke) this.b.jg()).i(str);
        }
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
