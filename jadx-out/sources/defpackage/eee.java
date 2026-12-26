package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eee {
    public final long a;

    public /* synthetic */ eee(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return "ViewModelInstanceHandle(" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eee) && this.a == ((eee) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
