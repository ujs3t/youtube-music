package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eba {
    private final CommandQueue a;
    private final long b;
    private final Map c = new LinkedHashMap();
    private boolean d;

    public eba(CommandQueue commandQueue, long j) {
        this.a = commandQueue;
        this.b = j;
    }

    public final synchronized void a() {
        if (!this.d) {
            this.d = true;
            Map map = this.c;
            List<eaz> M = auya.M(map.keySet());
            map.clear();
            RuntimeException runtimeException = null;
            for (eaz eazVar : M) {
                try {
                    this.a.k(this.b, eazVar.a, eazVar.b);
                } catch (RuntimeException e) {
                    if (runtimeException == null) {
                        runtimeException = e;
                    }
                }
            }
            if (runtimeException != null) {
                throw runtimeException;
            }
        }
    }

    public final synchronized void b(eaz eazVar) {
        eazVar.getClass();
        if (!this.d) {
            Map map = this.c;
            Integer num = (Integer) map.get(eazVar);
            if (num != null) {
                int intValue = num.intValue();
                if (intValue != 1) {
                    map.put(eazVar, Integer.valueOf(intValue - 1));
                } else {
                    this.a.k(this.b, eazVar.a, eazVar.b);
                    map.remove(eazVar);
                }
            }
        }
    }

    public final synchronized boolean c(eaz eazVar) {
        boolean z;
        z = false;
        if (!this.d) {
            Map map = this.c;
            Integer num = (Integer) map.get(eazVar);
            int intValue = num != null ? num.intValue() : 0;
            if (intValue == 0) {
                CommandQueue commandQueue = this.a;
                commandQueue.p.cppSubscribeToProperty(commandQueue.a(), this.b, eazVar.a, eazVar.b.getValue());
                intValue = 0;
            }
            z = true;
            map.put(eazVar, Integer.valueOf(intValue + 1));
        }
        return z;
    }
}
