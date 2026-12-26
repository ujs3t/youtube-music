package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abbd {
    public final abbs a;
    public final alqv b;

    public abbd(abbs abbsVar, alqv alqvVar) {
        this.a = abbsVar;
        this.b = alqvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abbd) {
            abbd abbdVar = (abbd) obj;
            if (this.a.equals(abbdVar.a) && this.b.equals(abbdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        alqv alqvVar = this.b;
        return "LoggableAppSearchDocument{appSearchDocument=" + String.valueOf(this.a) + ", downloadsSearchDocument=" + String.valueOf(alqvVar) + '}';
    }

    public abbd() {
        throw null;
    }
}
