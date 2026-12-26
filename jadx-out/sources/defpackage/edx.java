package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edx {
    public final long a;

    public /* synthetic */ edx(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof edx) && this.a == ((edx) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "ImageHandle(" + this.a + ')';
    }
}
