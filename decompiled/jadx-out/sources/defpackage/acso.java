package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acso {
    public final acrz a;
    public final addu b;

    public acso(acrz acrzVar, addu adduVar) {
        this.a = acrzVar;
        this.b = adduVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acso) {
            acso acsoVar = (acso) obj;
            if (axtx.c(this.a, acsoVar.a) && axtx.c(this.b, acsoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PlayerSettingControlEventWithActiveComponent(playerSettingControlEvent=" + this.a + ", activeComponent=" + this.b + ')';
    }
}
