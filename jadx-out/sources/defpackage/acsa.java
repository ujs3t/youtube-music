package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsa {
    public final acsz a;
    private final String b;

    public acsa(String str, acsz acszVar) {
        this.b = str;
        this.a = acszVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsa) {
            acsa acsaVar = (acsa) obj;
            if (axtx.c(this.b, acsaVar.b) && axtx.c(this.a, acsaVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "ActiveConfigurationChangedEvent(cpn=" + this.b + ", configuration=" + this.a + ')';
    }
}
