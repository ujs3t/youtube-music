package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yqw extends ysy {
    public final zxq a;
    public final boolean b;

    public yqw(zxq zxqVar, boolean z) {
        this.a = zxqVar;
        this.b = z;
    }

    @Override // defpackage.ysy
    public final zxq a() {
        return this.a;
    }

    @Override // defpackage.ysy
    public final boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ysy) {
            ysy ysyVar = (ysy) obj;
            if (this.a.equals(ysyVar.a()) && this.b == ysyVar.b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "SkippableMedialibErrorEvent{medialibErrorEvent=" + this.a.toString() + ", canSkip=" + this.b + '}';
    }
}
