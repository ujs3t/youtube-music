package defpackage;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hfa {
    public final Object a;
    public Object b;

    public hfa(ksr ksrVar) {
        this.a = new SparseIntArray();
        if (ksrVar == null) {
            throw new NullPointerException("null reference");
        }
        this.b = ksrVar;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Map] */
    public final void a(Object obj) {
        Object obj2 = this.b;
        if (obj2 != obj) {
            if (obj2 == null || !obj2.equals(obj)) {
                this.b = obj;
                for (hkr hkrVar : this.a) {
                    Set set = (Set) hkrVar.c.get(this);
                    if (set != null) {
                        for (ffs ffsVar : (ffs[]) set.toArray(new ffs[set.size()])) {
                            Object obj3 = hkrVar.a.get(ffsVar);
                            if (obj3 != null) {
                                if (hkr.k(ffsVar, obj3)) {
                                    SparseArray i = ffsVar.i();
                                    for (int i2 = 0; i2 < i.size(); i2++) {
                                        if (i.valueAt(i2) == this) {
                                            hkr.n(i.keyAt(i2), this, (View) obj3);
                                        }
                                    }
                                }
                                hfa[] aA = ffsVar.aA();
                                int i3 = 0;
                                while (i3 < aA.length) {
                                    i3 = 1;
                                    if (this == aA[0]) {
                                        ffsVar.ay(obj3);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void b() {
        Object obj = this.a;
        synchronized (obj) {
            ((SparseIntArray) obj).clear();
        }
    }

    public final int c(int i) {
        int i2;
        Object obj = this.a;
        synchronized (obj) {
            i2 = ((SparseIntArray) obj).get(i, -1);
        }
        return i2;
    }

    public final dav d() {
        if (this.b == null) {
            this.b = dav.b((Context) this.a);
        }
        return (dav) this.b;
    }

    public final void e(ahs ahsVar) {
        dav d = d();
        if (d != null) {
            d.q(ahsVar);
        }
    }

    public final void f(dao daoVar, ahs ahsVar) {
        d().p(daoVar, ahsVar, 4);
    }

    public hfa(Object obj) {
        this.a = new CopyOnWriteArraySet();
        this.b = obj;
    }

    public hfa(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
