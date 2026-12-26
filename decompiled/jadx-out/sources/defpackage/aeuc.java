package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeuc {
    public final boolean a;

    public aeuc(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof aeuc) && this.a == ((aeuc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (true != this.a ? 1237 : 1231) ^ 1000003;
    }

    public final String toString() {
        return "ContinuationContext{wasScheduled=" + this.a + '}';
    }

    public aeuc() {
        throw null;
    }
}
