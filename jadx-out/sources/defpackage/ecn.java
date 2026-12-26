package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecn {
    private final long a;

    public /* synthetic */ ecn(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return "ArtboardHandle(" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ecn) && this.a == ((ecn) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
