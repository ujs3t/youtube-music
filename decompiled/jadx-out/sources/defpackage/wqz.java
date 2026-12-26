package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqz {
    private final Function a;
    private final aamp b;
    private final Map c = new HashMap();
    private aamo d;
    private wqf e;

    public wqz(aamp aampVar, Function function) {
        this.b = aampVar;
        this.a = function;
    }

    private final synchronized wqf f(aamo aamoVar) {
        WeakReference weakReference = (WeakReference) this.c.get(aamoVar);
        if (weakReference == null) {
            return null;
        }
        return (wqf) weakReference.get();
    }

    private final synchronized wqf g(aamo aamoVar) {
        wqf f;
        Object apply;
        f = f(aamoVar);
        if (f == null) {
            apply = this.a.apply(aamoVar);
            f = (wqf) apply;
            this.c.put(aamoVar, new WeakReference(f));
            f.getClass();
        }
        return f;
    }

    public final wqf a() {
        aamo e = this.b.e();
        e.getClass();
        return b(e);
    }

    public final synchronized wqf b(aamo aamoVar) {
        wqf g;
        if (aamoVar == null) {
            throw new IllegalArgumentException("Cannot produce a valid store for the null Identity - this is an unrecoverable failure.");
        }
        aamo e = this.b.e();
        boolean z = e != null && zyb.cP(aamoVar, e);
        aamo aamoVar2 = this.d;
        boolean z2 = aamoVar2 != null && zyb.cP(aamoVar, aamoVar2);
        if (z) {
            if (!z2) {
                wqf g2 = g(aamoVar);
                this.d = aamoVar;
                this.e = g2;
            }
            g = this.e;
            g.getClass();
        } else if (z2) {
            g = this.e;
            g.getClass();
            this.d = null;
            this.e = null;
        } else {
            g = g(aamoVar);
        }
        return g;
    }

    public final synchronized List c() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.c.keySet().iterator();
        while (it.hasNext()) {
            wqf f = f((aamo) it.next());
            if (f != null) {
                arrayList.add(f);
            } else {
                it.remove();
            }
        }
        this.d = null;
        this.e = null;
        return arrayList;
    }

    public final synchronized void d(aamo aamoVar) {
        this.c.remove(aamoVar);
        aamo aamoVar2 = this.d;
        if (aamoVar2 != null && zyb.cP(aamoVar, aamoVar2)) {
            this.d = null;
            this.e = null;
        }
    }

    public final synchronized void e() {
        aamo aamoVar = this.d;
        if (aamoVar != null && zyb.cP(aamoVar, this.b.e())) {
            this.d = null;
            this.e = null;
        }
    }
}
