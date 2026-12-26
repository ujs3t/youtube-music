package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eds {
    public final long a;

    public /* synthetic */ eds(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return "FileHandle(" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eds) && this.a == ((eds) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
