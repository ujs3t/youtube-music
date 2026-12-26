package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uid {
    public final int a;

    public uid(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof uid) && this.a == ((uid) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a ^ 1000003;
    }

    public final String toString() {
        return "StyleResource{id=" + this.a + '}';
    }

    public uid() {
        throw null;
    }
}
