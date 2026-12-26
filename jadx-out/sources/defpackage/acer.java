package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acer {
    private final axpa a;
    private final Map b = new HashMap();
    private acdu c;

    public acer(acdy acdyVar) {
        this.a = new gkn(acdyVar, 5);
    }

    public final synchronized acdu a() {
        return this.c;
    }

    public final synchronized aceh b() {
        if (a() == null) {
            return null;
        }
        return (aceh) this.b.get(a());
    }

    public final synchronized void c(aceh acehVar) {
        acehVar.getClass();
        acdu b = acehVar.b();
        if (b == this.c) {
            throw new IllegalArgumentException();
        }
        this.b.put(b, acehVar);
    }

    public final synchronized void d(acdu acduVar) {
        e(acduVar, aceg.a);
    }

    public final synchronized void e(acdu acduVar, aceg acegVar) {
        acdu acduVar2 = this.c;
        if (acduVar2 != acduVar) {
            Map map = this.b;
            aceh acehVar = (aceh) map.get(acduVar);
            acehVar.getClass();
            aceh acehVar2 = acduVar2 != null ? (aceh) map.get(acduVar2) : null;
            acdw c = acehVar.c(acduVar2, acehVar2, acegVar);
            this.c = acduVar;
            ((acdy) ((gkn) this.a).a).w(acehVar, c, acduVar);
            if (acehVar2 != null) {
                acehVar2.o();
            }
        }
    }
}
