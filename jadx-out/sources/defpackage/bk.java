package defpackage;

import android.transition.Transition;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bk extends bd {
    public final Object b;
    public final boolean c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk(eb ebVar, boolean z, boolean z2) {
        super(ebVar);
        Object exitTransition;
        ebVar.getClass();
        boolean z3 = false;
        if (ebVar.h == 2) {
            if (z) {
                exitTransition = ebVar.a.getReenterTransition();
                z3 = true;
            } else {
                exitTransition = ebVar.a.getEnterTransition();
            }
        } else if (z) {
            exitTransition = ebVar.a.getReturnTransition();
            z3 = true;
        } else {
            exitTransition = ebVar.a.getExitTransition();
        }
        this.b = exitTransition;
        this.c = ebVar.h == 2 ? z3 ? ebVar.a.getAllowReturnTransitionOverlap() : ebVar.a.getAllowEnterTransitionOverlap() : true;
        this.d = z2 ? z3 ? ebVar.a.getSharedElementReturnTransition() : ebVar.a.getSharedElementEnterTransition() : null;
    }

    private final dw d(Object obj) {
        if (obj == null) {
            return null;
        }
        dw dwVar = dp.a;
        dw dwVar2 = dp.a;
        if (obj instanceof Transition) {
            return dwVar2;
        }
        dw dwVar3 = dp.b;
        if (dwVar3 != null && dwVar3.m(obj)) {
            return dwVar3;
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.a.a + " is not a valid framework Transition or AndroidX Transition");
    }

    public final dw a() {
        Object obj = this.d;
        Object obj2 = this.b;
        dw d = d(obj2);
        dw d2 = d(obj);
        if (d == null || d2 == null || d == d2) {
            return d == null ? d2 : d;
        }
        throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.a.a + " returned Transition " + obj2 + " which uses a different Transition  type than its shared element transition " + obj);
    }

    public final boolean c() {
        return this.d != null;
    }
}
