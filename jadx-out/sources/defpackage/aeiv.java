package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeiv implements Runnable, Comparable {
    private final Runnable a;
    private final Runnable b;

    public aeiv(Runnable runnable) {
        this.b = runnable;
        this.a = agza.i(runnable);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return ((Comparable) this.b).compareTo(((aeiv) obj).b);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof aeiv)) {
            return false;
        }
        return this.b.equals(((aeiv) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.run();
    }
}
