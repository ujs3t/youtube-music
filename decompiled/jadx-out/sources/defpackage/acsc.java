package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsc {
    public final addu a;
    public final Set b;

    public acsc(addu adduVar, Set set) {
        this.a = adduVar;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsc) {
            acsc acscVar = (acsc) obj;
            if (axtx.c(this.a, acscVar.a) && axtx.c(this.b, acscVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "DynamicSettingChangedEvent(component=" + this.a + ", changedSettings=" + this.b + ')';
    }
}
