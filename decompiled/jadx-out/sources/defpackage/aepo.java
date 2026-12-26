package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepo {
    public final String a;
    public final int b;
    public final String c;
    public final aeoh d;

    public aepo(String str, int i, String str2, aeoh aeohVar) {
        aeohVar.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = aeohVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aepo) {
            aepo aepoVar = (aepo) obj;
            if (axtx.c(this.a, aepoVar.a) && this.b == aepoVar.b && axtx.c(this.c, aepoVar.c) && axtx.c(this.d, aepoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "RiveListItemProperty(listPath=" + this.a + ", index=" + this.b + ", propertyPath=" + this.c + ", field=" + this.d + ')';
    }
}
