package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahlm extends ahlp {
    private static final long serialVersionUID = 0;

    @Override // defpackage.ahlp
    public final void c(StringBuilder sb) {
        sb.append('(');
        sb.append(this.b);
    }

    @Override // defpackage.ahlp
    public final void d(StringBuilder sb) {
        sb.append(this.b);
        sb.append(']');
    }

    @Override // defpackage.ahlp
    public final boolean e(Comparable comparable) {
        ahsg ahsgVar = ahsg.a;
        return this.b.compareTo(comparable) < 0;
    }

    @Override // defpackage.ahlp
    public final int hashCode() {
        return ~this.b.hashCode();
    }

    public final String toString() {
        return "/" + this.b.toString() + '\\';
    }
}
