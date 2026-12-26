package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arvb extends wql {
    public final ajkt a;

    private arvb() {
        this.a = (ajkt) arve.b.createBuilder();
    }

    @Override // defpackage.wpy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final arvd a(wqf wqfVar) {
        return new arvd((arve) this.a.build(), wqfVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            aruz aruzVar = (aruz) listIterator.next();
            ajkt ajktVar = this.a;
            ajktVar.copyOnWrite();
            arve arveVar = (arve) ajktVar.instance;
            ajli ajliVar = arve.a;
            aruzVar.getClass();
            ajlh ajlhVar = arveVar.f;
            if (!ajlhVar.e()) {
                arveVar.f = ajkz.mutableCopy(ajlhVar);
            }
            arveVar.f.j(aruzVar.k);
        }
    }

    public final void d(String... strArr) {
        this.a.t(strArr[0]);
    }

    public final void e() {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        arveVar.c &= -5;
        arveVar.h = 0;
    }

    public final void f(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        str.getClass();
        arveVar.c |= 8;
        arveVar.k = str;
    }

    public final void g(arva arvaVar) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        arveVar.h = arvaVar.o;
        arveVar.c |= 4;
    }

    public final void h(apmt apmtVar) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        arveVar.m = apmtVar.l;
        arveVar.c |= 32;
    }

    public final void i(aruy aruyVar) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        arveVar.e = aruyVar.i;
        arveVar.c |= 2;
    }

    public arvb(ajkt ajktVar) {
        this.a = ajktVar;
    }
}
