package defpackage;

import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acee implements acds {
    public final axpa a;
    private final axpa b;
    private final achc c;
    private final Set d;

    public acee(axpa axpaVar, axpa axpaVar2, achc achcVar) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        achcVar.getClass();
        this.c = achcVar;
        this.d = Collections.newSetFromMap(new WeakHashMap());
    }

    final Object b() {
        Object obj = new Object();
        this.d.add(obj);
        return obj;
    }

    final void c(Object obj) {
        this.d.remove(obj);
    }

    public final void d(acen acenVar, acdw acdwVar, boolean z) {
        acqd acqdVar = (acqd) this.a.jg();
        acpv acpvVar = (acpv) this.b.jg();
        if (acenVar == null) {
            if (acqdVar.i() != null) {
                acqdVar.E();
                return;
            }
            return;
        }
        achx a = acdwVar != null ? acdwVar.a(acenVar) : acenVar.n();
        if (z) {
            acqdVar.E();
        } else if (acqdVar.T(a)) {
            return;
        }
        if (a != null) {
            acpvVar.f(a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.acds
    public final /* bridge */ /* synthetic */ void hX(Object obj, acdw acdwVar) {
        if (this.d.isEmpty()) {
            if (!this.c.s.k(45874676L, false) || acdwVar == null) {
                d(obj, new aced(this), false);
            } else {
                d(obj, acdwVar, false);
            }
        }
    }
}
