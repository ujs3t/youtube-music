package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eed implements AutoCloseable {
    private final /* synthetic */ ecp a;
    private final long b;
    private final String c;
    private final axta d;

    public eed(long j, String str, axta axtaVar) {
        this.a = new ecp(str.concat(" (UniquePointer)"), new ecu(axtaVar, j, 3));
        this.b = j;
        this.c = str;
        this.d = axtaVar;
    }

    public final long a() {
        if (!b()) {
            return this.b;
        }
        throw new IllegalStateException("Attempting to access a disposed UniquePointer (" + this.c + ')');
    }

    public final boolean b() {
        return this.a.b();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eed) {
            eed eedVar = (eed) obj;
            if (this.b == eedVar.b && axtx.c(this.c, eedVar.c) && axtx.c(this.d, eedVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bl(this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "UniquePointer(cppPointer=" + this.b + ", label=" + this.c + ", onDispose=" + this.d + ')';
    }
}
