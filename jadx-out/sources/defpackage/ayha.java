package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayha implements axrn {
    private final ThreadLocal a;

    public ayha(ThreadLocal threadLocal) {
        this.a = threadLocal;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ayha) && axtx.c(this.a, ((ayha) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ThreadLocalKey(threadLocal=" + this.a + ')';
    }
}
