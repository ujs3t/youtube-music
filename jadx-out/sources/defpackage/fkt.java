package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkt {
    public final Map a = DesugarCollections.synchronizedMap(new HashMap());

    public static fkt a(fkt fktVar) {
        fkt fktVar2 = new fkt();
        if (fktVar != null) {
            Map map = fktVar.a;
            synchronized (map) {
                fktVar2.a.putAll(map);
            }
        }
        return fktVar2;
    }

    public static fkt b(fkt fktVar) {
        if (fktVar == null) {
            return null;
        }
        return a(fktVar);
    }

    public final Object c(Class cls) {
        return this.a.get(cls);
    }

    public final void d(Class cls, Object obj) {
        this.a.put(cls, obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((fkt) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
