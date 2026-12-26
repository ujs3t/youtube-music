package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fei {
    private final Map a = new LinkedHashMap(100, 0.75f, true);
    private final long b;
    private long c;
    private long d;

    public fei(long j) {
        this.b = j;
        this.c = j;
    }

    private final void b() {
        j(this.c);
    }

    protected int a(Object obj) {
        return 1;
    }

    public final synchronized void e(float f) {
        if (f < 0.0f) {
            throw new IllegalArgumentException("Multiplier must be >= 0");
        }
        this.c = Math.round(this.b * f);
        b();
    }

    public final synchronized long f() {
        return this.c;
    }

    public final synchronized Object g(Object obj) {
        aftp aftpVar = (aftp) this.a.get(obj);
        if (aftpVar == null) {
            return null;
        }
        return aftpVar.b;
    }

    public final synchronized Object h(Object obj, Object obj2) {
        Object obj3;
        int a = a(obj2);
        long j = a;
        if (j >= this.c) {
            c(obj, obj2);
        } else {
            if (obj2 != null) {
                this.d += j;
            }
            aftp aftpVar = (aftp) this.a.put(obj, obj2 == null ? null : new aftp(obj2, a));
            if (aftpVar != null) {
                this.d -= aftpVar.a;
                Object obj4 = aftpVar.b;
                if (!obj4.equals(obj2)) {
                    c(obj, obj4);
                }
            }
            b();
            obj3 = aftpVar != null ? aftpVar.b : null;
        }
        return obj3;
    }

    public final synchronized Object i(Object obj) {
        aftp aftpVar = (aftp) this.a.remove(obj);
        if (aftpVar == null) {
            return null;
        }
        this.d -= aftpVar.a;
        return aftpVar.b;
    }

    public final synchronized void j(long j) {
        while (this.d > j) {
            Iterator it = this.a.entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            aftp aftpVar = (aftp) entry.getValue();
            this.d -= aftpVar.a;
            Object key = entry.getKey();
            it.remove();
            c(key, aftpVar.b);
        }
    }

    protected void c(Object obj, Object obj2) {
    }
}
