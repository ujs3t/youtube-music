package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ind implements aeke {
    private final thx a;
    private final Set b = new HashSet();

    public ind(thx thxVar) {
        this.a = thxVar;
    }

    @Override // defpackage.aeke
    public final int a() {
        return this.a.size();
    }

    public final int b(Object obj) {
        return this.a.indexOf(obj);
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        return 0L;
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        return this.a.get(i);
    }

    public final void f(int i, int i2) {
        this.a.j(i, i2);
    }

    @Override // defpackage.aeke
    public final void g(aekd aekdVar) {
        this.a.iv(aekdVar);
        this.b.add(aekdVar);
    }

    public final void h() {
        Set set = this.b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.a.n((thw) it.next());
        }
        set.clear();
    }

    @Override // defpackage.aeke
    /* renamed from: i */
    public final void n(aekd aekdVar) {
        this.a.n(aekdVar);
        this.b.remove(aekdVar);
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // defpackage.aeke
    public final void e(aelf aelfVar, int i) {
    }
}
