package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class poq {
    private final boolean a;

    public poq(byte[] bArr) {
        this.a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof poq)) {
            return false;
        }
        boolean z = ((poq) obj).a;
        return true;
    }

    public final int hashCode() {
        return 1237;
    }

    public final String toString() {
        return "ExpeditedJobs(registration=false)";
    }

    public poq() {
        this(null);
    }
}
