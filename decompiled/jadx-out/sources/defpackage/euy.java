package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class euy {
    private final eux a = new eux(null);
    private final Map b = new HashMap();

    public final Object a(evf evfVar) {
        Map map = this.b;
        eux euxVar = (eux) map.get(evfVar);
        if (euxVar == null) {
            euxVar = new eux(evfVar);
            map.put(evfVar, euxVar);
        } else {
            evfVar.a();
        }
        eux euxVar2 = euxVar.d;
        euxVar2.c = euxVar.c;
        euxVar.c.d = euxVar2;
        eux euxVar3 = this.a;
        euxVar.d = euxVar3;
        euxVar.c = euxVar3.c;
        euxVar.c.d = euxVar;
        euxVar.d.c = euxVar;
        return euxVar.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [evf, java.lang.Object] */
    public final Object b() {
        eux euxVar = this.a;
        for (eux euxVar2 = euxVar.d; !euxVar2.equals(euxVar); euxVar2 = euxVar2.d) {
            Object b = euxVar2.b();
            if (b != null) {
                return b;
            }
            eux euxVar3 = euxVar2.d;
            euxVar3.c = euxVar2.c;
            euxVar2.c.d = euxVar3;
            Map map = this.b;
            ?? r3 = euxVar2.a;
            map.remove(r3);
            r3.a();
        }
        return null;
    }

    public final void c(evf evfVar, Object obj) {
        Map map = this.b;
        eux euxVar = (eux) map.get(evfVar);
        if (euxVar == null) {
            euxVar = new eux(evfVar);
            eux euxVar2 = euxVar.d;
            euxVar2.c = euxVar.c;
            euxVar.c.d = euxVar2;
            eux euxVar3 = this.a;
            euxVar.d = euxVar3.d;
            euxVar.c = euxVar3;
            euxVar.c.d = euxVar;
            euxVar.d.c = euxVar;
            map.put(evfVar, euxVar);
        } else {
            evfVar.a();
        }
        if (euxVar.b == null) {
            euxVar.b = new ArrayList();
        }
        euxVar.b.add(obj);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
        eux euxVar = this.a;
        eux euxVar2 = euxVar.c;
        boolean z = false;
        while (!euxVar2.equals(euxVar)) {
            sb.append('{');
            sb.append(euxVar2.a);
            sb.append(':');
            sb.append(euxVar2.a());
            sb.append("}, ");
            euxVar2 = euxVar2.c;
            z = true;
        }
        if (z) {
            sb.delete(sb.length() - 2, sb.length());
        }
        sb.append(" )");
        return sb.toString();
    }
}
