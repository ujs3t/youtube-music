package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ess {
    private static final eso a = new esq();
    private final Map b = new HashMap();

    public final synchronized esp a(Object obj) {
        eso esoVar;
        if (obj == null) {
            throw new NullPointerException("Argument must not be null");
        }
        Map map = this.b;
        esoVar = (eso) map.get(obj.getClass());
        if (esoVar == null) {
            Iterator it = map.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                eso esoVar2 = (eso) it.next();
                if (esoVar2.b().isAssignableFrom(obj.getClass())) {
                    esoVar = esoVar2;
                    break;
                }
            }
        }
        if (esoVar == null) {
            esoVar = a;
        }
        return esoVar.a(obj);
    }

    public final synchronized void b(eso esoVar) {
        this.b.put(esoVar.b(), esoVar);
    }
}
