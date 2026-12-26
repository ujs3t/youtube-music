package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class exi {
    private static final exd a = new exh();
    private final List b = new ArrayList();
    private final Set c = new HashSet();
    private final ase d;

    public exi(ase aseVar) {
        this.d = aseVar;
    }

    private final void h(Class cls, Class cls2, exe exeVar, boolean z) {
        this.b.add(z ? this.b.size() : 0, new hez(cls, cls2, exeVar, (char[]) null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [exe, java.lang.Object] */
    private final exd i(hez hezVar) {
        return hezVar.b.b(this);
    }

    public final synchronized exd a(Class cls, Class cls2) {
        exd exdVar;
        try {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (hez hezVar : this.b) {
                Set set = this.c;
                if (set.contains(hezVar)) {
                    z = true;
                } else if (hezVar.m(cls, cls2)) {
                    set.add(hezVar);
                    arrayList.add(i(hezVar));
                    set.remove(hezVar);
                }
            }
            if (arrayList.size() > 1) {
                exdVar = new exg(arrayList, this.d);
            } else if (arrayList.size() == 1) {
                exdVar = (exd) arrayList.get(0);
            } else {
                if (!z) {
                    throw new eqn(cls, cls2);
                }
                exdVar = a;
            }
        } catch (Throwable th) {
            this.c.clear();
            throw th;
        }
        return exdVar;
    }

    public final synchronized List b(Class cls) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (hez hezVar : this.b) {
                Set set = this.c;
                if (!set.contains(hezVar) && hezVar.l(cls)) {
                    set.add(hezVar);
                    arrayList.add(i(hezVar));
                    set.remove(hezVar);
                }
            }
        } finally {
        }
        return arrayList;
    }

    public final synchronized List c(Class cls) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        for (hez hezVar : this.b) {
            Object obj = hezVar.a;
            if (!arrayList.contains(obj) && hezVar.l(cls)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    final synchronized List d(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            hez hezVar = (hez) it.next();
            if (hezVar.m(cls, cls2)) {
                it.remove();
                arrayList.add(hezVar.b);
            }
        }
        return arrayList;
    }

    public final synchronized List e(Class cls, Class cls2, exe exeVar) {
        List d;
        d = d(cls, cls2);
        f(cls, cls2, exeVar);
        return d;
    }

    public final synchronized void f(Class cls, Class cls2, exe exeVar) {
        h(cls, cls2, exeVar, true);
    }

    public final synchronized void g(Class cls, Class cls2, exe exeVar) {
        h(cls, cls2, exeVar, false);
    }
}
