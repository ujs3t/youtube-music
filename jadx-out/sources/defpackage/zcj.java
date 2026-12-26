package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zcj extends zck {
    private final Throwable a;

    public zcj(Throwable th) {
        this.a = th;
    }

    @Override // defpackage.zcx
    public final int b() {
        return 2;
    }

    @Override // defpackage.zck, defpackage.zcx
    public final Throwable c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zcx)) {
            return false;
        }
        zcx zcxVar = (zcx) obj;
        return zcxVar.b() == 2 && this.a.equals(zcxVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InnertubeResponseHolder{throwable=" + this.a.toString() + '}';
    }
}
