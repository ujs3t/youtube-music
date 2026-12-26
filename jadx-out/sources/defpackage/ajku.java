package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajku extends ajkz implements ajkv {
    public ajkm j = ajkm.a;

    private final void d(ajkx ajkxVar) {
        if (((ajku) ajkxVar.a).getClass() != getClass()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }

    final ajkm a() {
        ajkm ajkmVar = this.j;
        if (ajkmVar.c) {
            this.j = ajkmVar.clone();
        }
        return this.j;
    }

    @Override // defpackage.ajkv
    public final Object b(ajki ajkiVar) {
        ajkx checkIsLite;
        checkIsLite = ajkz.checkIsLite(ajkiVar);
        d(checkIsLite);
        ajkm ajkmVar = this.j;
        ajkw ajkwVar = checkIsLite.d;
        Object k = ajkmVar.k(ajkwVar);
        if (k == null) {
            return checkIsLite.b;
        }
        if (!ajkwVar.d) {
            return checkIsLite.c(k);
        }
        if (ajkwVar.a() != ajnl.h) {
            return k;
        }
        ajmn ajmnVar = new ajmn(ajmn.a, 0, true);
        List list = (List) k;
        ajmnVar.b(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajmnVar.add(checkIsLite.c(it.next()));
        }
        ajmnVar.d();
        return ajmnVar;
    }

    @Override // defpackage.ajkv
    public final boolean c(ajki ajkiVar) {
        ajkx checkIsLite;
        checkIsLite = ajkz.checkIsLite(ajkiVar);
        d(checkIsLite);
        ajkm ajkmVar = this.j;
        ajkw ajkwVar = checkIsLite.d;
        if (ajkwVar.d) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return ajkmVar.b.get(ajkwVar) != null;
    }
}
