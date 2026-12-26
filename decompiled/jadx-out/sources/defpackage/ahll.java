package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahll extends ahlp {
    public static final ahll a = new ahll();
    private static final long serialVersionUID = 0;

    private ahll() {
        super("");
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahlp
    /* renamed from: a */
    public final int compareTo(ahlp ahlpVar) {
        return ahlpVar == this ? 0 : 1;
    }

    @Override // defpackage.ahlp
    public final Comparable b() {
        throw new IllegalStateException("range unbounded on this side");
    }

    @Override // defpackage.ahlp
    public final void c(StringBuilder sb) {
        throw new AssertionError();
    }

    @Override // defpackage.ahlp, java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return compareTo((ahlp) obj);
    }

    @Override // defpackage.ahlp
    public final void d(StringBuilder sb) {
        sb.append("+∞)");
    }

    @Override // defpackage.ahlp
    public final boolean e(Comparable comparable) {
        return false;
    }

    @Override // defpackage.ahlp
    public final int hashCode() {
        return System.identityHashCode(this);
    }

    public final String toString() {
        return "+∞";
    }
}
