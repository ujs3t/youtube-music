package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tox implements tpa {
    private final int a;

    public tox(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tox) && this.a == ((tox) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Canceled(reason=");
        int i = this.a;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? "STREAM_CANCELED" : "STREAM_RETRIED" : "STREAM_FAILED" : "STREAM_COMPLETED"));
        sb.append(')');
        return sb.toString();
    }
}
