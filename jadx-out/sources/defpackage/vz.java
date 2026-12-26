package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vz implements Iterable {
    public vv a;
    public vv b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public final vv a(Object obj) {
        vv vvVar = this.a;
        while (vvVar != null && !vvVar.a.equals(obj)) {
            vvVar = vvVar.c;
        }
        return vvVar;
    }

    public final Object b(Object obj, Object obj2) {
        vv a = a(obj);
        if (a != null) {
            return a.b;
        }
        vv vvVar = new vv(obj, obj2);
        this.d++;
        vv vvVar2 = this.b;
        if (vvVar2 == null) {
            this.a = vvVar;
        } else {
            vvVar2.c = vvVar;
            vvVar.d = vvVar2;
        }
        this.b = vvVar;
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vz) {
            vz vzVar = (vz) obj;
            if (this.d == vzVar.d) {
                Iterator it = iterator();
                Iterator it2 = vzVar.iterator();
                while (it.hasNext() && it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object next = it2.next();
                    if (entry == null) {
                        if (next != null) {
                            break;
                        }
                        next = null;
                    }
                    if (entry != null && !entry.equals(next)) {
                        break;
                    }
                }
                if (!it.hasNext() && !it2.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((Map.Entry) it.next()).hashCode();
        }
        return i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        vx vxVar = new vx(this.a, this.b);
        this.c.put(vxVar, Boolean.FALSE);
        return vxVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (it.hasNext()) {
            sb.append(((Map.Entry) it.next()).toString());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(']');
        return sb.toString();
    }
}
