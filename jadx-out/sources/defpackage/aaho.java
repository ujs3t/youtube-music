package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaho implements aahi, aahc {
    private final axpu a;

    public /* synthetic */ aaho(byte[] bArr) {
        this.a = axpu.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aaho) && axtx.c(this.a, ((aaho) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Refreshed(unit=" + this.a + ')';
    }

    public aaho() {
        this(null);
    }
}
