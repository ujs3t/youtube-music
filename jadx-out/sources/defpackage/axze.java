package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axze extends aygh implements axyo {
    public final String c(String str) {
        StringBuilder sb = new StringBuilder("List{");
        sb.append(str);
        sb.append("}[");
        Object f = f();
        f.getClass();
        boolean z = true;
        for (aygj aygjVar = (aygj) f; !axtx.c(aygjVar, this); aygjVar = aygjVar.g()) {
            if ((aygjVar instanceof axyv) && !aygjVar.lF()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(aygjVar);
                z = false;
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // defpackage.axyo
    public final boolean lE() {
        return true;
    }

    @Override // defpackage.aygj
    public final String toString() {
        return axxk.a ? c("Active") : super.toString();
    }

    @Override // defpackage.axyo
    public final axze lC() {
        return this;
    }
}
