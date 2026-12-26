package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abym {
    private final CharSequence a;
    private final amnc b;

    public abym(CharSequence charSequence, amnc amncVar) {
        this.a = charSequence;
        this.b = amncVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abym) {
            abym abymVar = (abym) obj;
            if (this.a.equals(abymVar.a) && this.b.equals(abymVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        amnc amncVar = this.b;
        return "DefaultMarkerDecoration{label=" + String.valueOf(this.a) + ", icon=" + String.valueOf(amncVar) + '}';
    }

    public abym() {
        throw null;
    }
}
