package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dh extends bgv {
    public static final bgy a = new dg();
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public dh(boolean z) {
        this.e = z;
    }

    public final void a(cd cdVar) {
        if (this.g) {
            return;
        }
        HashMap hashMap = this.b;
        if (hashMap.containsKey(cdVar.mWho)) {
            return;
        }
        hashMap.put(cdVar.mWho, cdVar);
        if (de.aa(2)) {
            Objects.toString(cdVar);
        }
    }

    public final void b(cd cdVar, boolean z) {
        if (de.aa(3)) {
            Objects.toString(cdVar);
        }
        c(cdVar.mWho, z);
    }

    public final void c(String str, boolean z) {
        HashMap hashMap = this.c;
        dh dhVar = (dh) hashMap.get(str);
        if (dhVar != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(dhVar.c.keySet());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    dhVar.c((String) arrayList.get(i), true);
                }
            }
            dhVar.d();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.d;
        bhb bhbVar = (bhb) hashMap2.get(str);
        if (bhbVar != null) {
            bhbVar.a();
            hashMap2.remove(str);
        }
    }

    @Override // defpackage.bgv
    protected final void d() {
        if (de.aa(3)) {
            toString();
        }
        this.f = true;
    }

    public final void e(cd cdVar) {
        if (this.g || this.b.remove(cdVar.mWho) == null || !de.aa(2)) {
            return;
        }
        Objects.toString(cdVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            dh dhVar = (dh) obj;
            if (this.b.equals(dhVar.b) && this.c.equals(dhVar.c) && this.d.equals(dhVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(cd cdVar) {
        if (this.b.containsKey(cdVar.mWho) && this.e) {
            return this.f;
        }
        return true;
    }

    public final int hashCode() {
        return (((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
