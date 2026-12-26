package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaos {
    public static final aaos a = new aaos(0);
    public final int b;

    public aaos(int i) {
        this.b = i;
    }

    public final boolean a() {
        return this.b != 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aaos) && this.b == ((aaos) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.b;
        if (i == 0) {
            return 0;
        }
        return i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkQuality(reason=");
        int i = this.b;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? "null" : "LOW_BANDWIDTH" : "CONSECUTIVE_FAILURES" : "STALLED_REQUESTS"));
        sb.append(')');
        return sb.toString();
    }
}
