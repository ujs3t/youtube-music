package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jft extends aemb {
    public thx b;
    public Object d;
    private final thw g = new jfr(this);
    public int c = -1;
    public final List a = new ArrayList();

    public final void b(jfs jfsVar) {
        this.a.add(jfsVar);
    }

    @Override // defpackage.aemb, defpackage.thz, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx, defpackage.aeky
    public final void clear() {
        super.clear();
        thx thxVar = this.b;
        if (thxVar != null) {
            thxVar.n(this.g);
            this.b = null;
        }
    }

    public final void f(Object obj) {
        int indexOf;
        if (obj == null || (indexOf = indexOf(obj)) == -1) {
            return;
        }
        this.d = remove(indexOf);
        this.c = indexOf;
        for (jfs jfsVar : this.a) {
            if (this.d != null) {
                jfsVar.a();
            }
        }
    }

    @Override // defpackage.aemb, defpackage.aeke
    public final /* bridge */ /* synthetic */ void g(aekd aekdVar) {
        super.iv(aekdVar);
    }

    public final void h(thx thxVar) {
        this.b = thxVar;
        if (thxVar != null) {
            thxVar.iv(this.g);
            Iterator it = thxVar.subList(0, thxVar.size()).iterator();
            while (it.hasNext()) {
                f(it.next());
            }
        }
    }
}
