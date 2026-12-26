package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abox {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;
    public final boolean f;
    private final uib g;

    public abox(boolean z, boolean z2, boolean z3, int i, uib uibVar, int i2, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i;
        this.g = uibVar;
        this.e = i2;
        this.f = z4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abox) {
            abox aboxVar = (abox) obj;
            if (this.a == aboxVar.a && this.b == aboxVar.b && this.c == aboxVar.c && this.d == aboxVar.d && this.g.equals(aboxVar.g) && this.e == aboxVar.e && this.f == aboxVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.e) * 1000003) ^ (true != this.f ? 1237 : 1231);
    }

    public final String toString() {
        return "PlayerModuleConfig{onesieEnabled=" + this.a + ", enableVss2StatsTracking=" + this.b + ", enableRawCcSupport=false, enableLegacyHeartbeatFlow=" + this.c + ", backgroundNotificationIconResourceId=" + this.d + ", referringAppProvider=" + String.valueOf(this.g) + ", maximumConsecutiveSkippedUnplayableVideos=" + this.e + ", enableVss2UserPresenceTracking=" + this.f + '}';
    }

    public abox() {
        throw null;
    }
}
