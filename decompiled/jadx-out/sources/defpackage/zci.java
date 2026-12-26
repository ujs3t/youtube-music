package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zci extends zck {
    private final amyo a;

    public zci(amyo amyoVar) {
        this.a = amyoVar;
    }

    @Override // defpackage.zck, defpackage.zcx
    public final amyo a() {
        return this.a;
    }

    @Override // defpackage.zcx
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zcx)) {
            return false;
        }
        zcx zcxVar = (zcx) obj;
        return zcxVar.b() == 1 && this.a.equals(zcxVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InnertubeResponseHolder{onesieInnertubeResponse=" + this.a.toString() + '}';
    }
}
