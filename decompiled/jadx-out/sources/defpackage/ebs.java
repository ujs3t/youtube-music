package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebs {
    private final boolean a;

    public ebs(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ebs) && this.a == ((ebs) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bk(this.a);
    }

    public final String toString() {
        return "Focused(expectsKeyboardInput=" + this.a + ')';
    }
}
