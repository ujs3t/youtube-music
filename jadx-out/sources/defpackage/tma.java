package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tma implements tmb {
    public final int a;

    public tma(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tma) && this.a == ((tma) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "Throttled(reason=" + ((Object) nud.d(this.a)) + ')';
    }
}
