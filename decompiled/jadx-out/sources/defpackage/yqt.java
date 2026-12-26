package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yqt extends yqv {
    private final ysy a;

    public yqt(ysy ysyVar) {
        this.a = ysyVar;
    }

    @Override // defpackage.yqv, defpackage.ysx
    public final ysy a() {
        return this.a;
    }

    @Override // defpackage.ysx
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ysx)) {
            return false;
        }
        ysx ysxVar = (ysx) obj;
        return ysxVar.b() == 2 && this.a.equals(ysxVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SegmentWriterOrError{error=" + this.a.toString() + '}';
    }
}
