package defpackage;

import java.util.Iterator;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbe implements Iterable {
    private final TreeSet a;
    private final TreeSet b;

    public adbe(achc achcVar) {
        adbd adbdVar = new adbd(achcVar);
        this.b = new TreeSet(adbdVar.a);
        this.a = new TreeSet(adbdVar);
    }

    public final Iterator a(long j) {
        return this.b.tailSet(adbb.n(j)).iterator();
    }

    public final Iterator b(long j, long j2) {
        if (j2 == Long.MAX_VALUE) {
            return a(j);
        }
        return this.b.subSet(adbb.n(j), adbb.n(j2 + 1)).iterator();
    }

    public final void c(adbb... adbbVarArr) {
        TreeSet treeSet = this.a;
        adbb adbbVar = adbbVarArr[0];
        treeSet.add(adbbVar);
        adaz adazVar = adbbVar.g;
        TreeSet treeSet2 = this.b;
        treeSet2.add(adazVar);
        treeSet2.add(adbbVar.h);
    }

    public final void d(ahhh ahhhVar, ufo ufoVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            adbb adbbVar = (adbb) it.next();
            if (((Boolean) ahhhVar.apply(adbbVar)).booleanValue()) {
                it.remove();
                TreeSet treeSet = this.b;
                treeSet.remove(adbbVar.g);
                treeSet.remove(adbbVar.h);
                ufoVar.a(adbbVar);
            }
        }
    }

    public final void e(adbb... adbbVarArr) {
        TreeSet treeSet = this.a;
        adbb adbbVar = adbbVarArr[0];
        treeSet.remove(adbbVar);
        adaz adazVar = adbbVar.g;
        TreeSet treeSet2 = this.b;
        treeSet2.remove(adazVar);
        treeSet2.remove(adbbVar.h);
    }

    public final boolean f(adbb adbbVar) {
        return this.a.contains(adbbVar);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
