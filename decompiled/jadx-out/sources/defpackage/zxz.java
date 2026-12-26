package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zxz {
    public final boolean a;
    public final bvt b;
    public final bvt c;
    public final boolean d;

    public zxz(boolean z, bvt bvtVar, bvt bvtVar2, boolean z2) {
        this.a = z;
        this.b = bvtVar;
        this.c = bvtVar2;
        this.d = z2;
    }

    public static long a(long j) {
        return aiet.a(Duration.ofMillis(j));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zxz) {
            zxz zxzVar = (zxz) obj;
            if (this.a == zxzVar.a && this.b.equals(zxzVar.b) && this.c.equals(zxzVar.c) && this.d == zxzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true == this.d ? 1231 : 1237);
    }

    public final String toString() {
        bvt bvtVar = this.c;
        return "SeekConfig{shouldUpdateSeekParamsForDtts=" + this.a + ", dttsForwardsParams=" + String.valueOf(this.b) + ", dttsBackwardsParams=" + String.valueOf(bvtVar) + ", shouldSetSeekParamsForAutomaticReplayAction=" + this.d + '}';
    }

    public zxz() {
        throw null;
    }
}
