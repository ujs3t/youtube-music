package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsb {
    public final addu a;
    public final Set b;

    public acsb(addu adduVar, Set set) {
        adduVar.getClass();
        this.a = adduVar;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsb) {
            acsb acsbVar = (acsb) obj;
            if (axtx.c(this.a, acsbVar.a) && axtx.c(this.b, acsbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ActiveSettingChangedEvent(component=" + this.a + ", changedSettings=" + this.b + ')';
    }
}
