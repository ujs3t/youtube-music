package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ioq extends hox {
    public final String a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ioq(String str) {
        super(null);
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ioq) && axtx.c(this.a, ((ioq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NoResults(query=" + this.a + ')';
    }
}
