package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcx {
    public final Float a;
    public final Boolean b;
    private final long c;

    public vcx(long j, Float f, Boolean bool) {
        this.c = j;
        this.a = f;
        this.b = bool;
    }

    public static /* synthetic */ vcx a(vcx vcxVar, Float f, Boolean bool, int i) {
        long j = (i & 1) != 0 ? vcxVar.c : 0L;
        if ((i & 2) != 0) {
            f = vcxVar.a;
        }
        if ((i & 4) != 0) {
            bool = vcxVar.b;
        }
        return new vcx(j, f, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vcx) {
            vcx vcxVar = (vcx) obj;
            if (this.c == vcxVar.c && axtx.c(this.a, vcxVar.a) && axtx.c(this.b, vcxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Float f = this.a;
        int hashCode = f == null ? 0 : f.hashCode();
        long j = this.c;
        Boolean bool = this.b;
        return (((a.bl(j) * 31) + hashCode) * 31) + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "TransientSegmentDecoration(segmentId=" + this.c + ", overrideOpacity=" + this.a + ", overrideLooping=" + this.b + ')';
    }
}
