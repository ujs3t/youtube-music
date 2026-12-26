package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edt {
    public final long a;

    public /* synthetic */ edt(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof edt) && this.a == ((edt) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "FontHandle(" + this.a + ')';
    }
}
