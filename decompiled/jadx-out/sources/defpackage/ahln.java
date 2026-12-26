package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahln extends ahlp {
    public static final ahln a = new ahln();
    private static final long serialVersionUID = 0;

    private ahln() {
        super("");
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahlp
    /* renamed from: a */
    public final int compareTo(ahlp ahlpVar) {
        return ahlpVar == this ? 0 : -1;
    }

    @Override // defpackage.ahlp
    public final Comparable b() {
        throw new IllegalStateException("range unbounded on this side");
    }

    @Override // defpackage.ahlp
    public final void c(StringBuilder sb) {
        sb.append("(-∞");
    }

    @Override // defpackage.ahlp, java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return compareTo((ahlp) obj);
    }

    @Override // defpackage.ahlp
    public final void d(StringBuilder sb) {
        throw new AssertionError();
    }

    @Override // defpackage.ahlp
    public final boolean e(Comparable comparable) {
        return true;
    }

    @Override // defpackage.ahlp
    public final int hashCode() {
        return System.identityHashCode(this);
    }

    public final String toString() {
        return "-∞";
    }
}
