package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yqu extends yqv {
    private final yrg a;

    public yqu(yrg yrgVar) {
        this.a = yrgVar;
    }

    @Override // defpackage.ysx
    public final int b() {
        return 1;
    }

    @Override // defpackage.yqv, defpackage.ysx
    public final yrg c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ysx)) {
            return false;
        }
        ysx ysxVar = (ysx) obj;
        return ysxVar.b() == 1 && this.a.equals(ysxVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SegmentWriterOrError{writer=" + this.a.toString() + '}';
    }
}
