package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eco {
    private final long a;

    public /* synthetic */ eco(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eco) && this.a == ((eco) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "AudioHandle(" + this.a + ')';
    }
}
