package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qde {
    private final int a;

    public qde(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qde) && this.a == ((qde) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "TrayLimit(limit=" + this.a + ')';
    }
}
