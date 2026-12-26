package defpackage;

import j$.util.Objects;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acvi {
    public final acwt a;
    private final boolean b;

    public acvi(acwt acwtVar) {
        this.a = acwtVar;
        new WeakReference(null);
        tyz tyzVar = tyy.a;
        boolean z = false;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073840115)) {
                z = true;
            }
        }
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this.b) {
            if (this != obj) {
                if (obj instanceof acvi) {
                    return Objects.equals(this.a, ((acvi) obj).a);
                }
                return false;
            }
        } else if (this != obj) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return !this.b ? System.identityHashCode(this) : Objects.hashCode(this.a);
    }
}
