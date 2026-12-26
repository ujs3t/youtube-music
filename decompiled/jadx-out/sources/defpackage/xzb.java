package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xzb {
    public final int e;
    public final String a = "m";
    public final String b = "2DB7CC49";
    public final String c = "YouTube";
    public final String d = "urn:x-cast:com.google.youtube.mdx";
    private final boolean m = false;
    public final int f = 1;
    public final boolean g = true;
    public final boolean h = true;
    public final boolean i = true;
    public final boolean j = true;
    public final boolean k = true;
    public final boolean l = true;

    public xzb(int i) {
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xzb) {
            xzb xzbVar = (xzb) obj;
            if (axtx.c(this.a, xzbVar.a) && axtx.c(this.b, xzbVar.b) && axtx.c(this.c, xzbVar.c) && axtx.c(this.d, xzbVar.d) && this.e == xzbVar.e) {
                boolean z = xzbVar.m;
                int i = xzbVar.f;
                boolean z2 = xzbVar.g;
                boolean z3 = xzbVar.h;
                boolean z4 = xzbVar.i;
                boolean z5 = xzbVar.j;
                boolean z6 = xzbVar.k;
                boolean z7 = xzbVar.l;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e) * 31) + a.bk(false)) * 31) + 1) * 31) + a.bk(true)) * 31) + a.bk(true)) * 31) + a.bk(true)) * 31) + a.bk(true)) * 31) + a.bk(true)) * 31) + a.bk(true);
    }

    public final String toString() {
        return "MdxModuleConfig(theme=m, castAppId=" + this.b + ", dialAppName=" + this.c + ", castDataChannelNameSpace=" + this.d + ", remoteNotificationIconResId=" + this.e + ", isLockscreenAdSupported=false, multiUserSession=1, isForceQueueingEnabled=true, isMdxPlaybackQueueEnabled=true, isMdxLoopModeEnabled=true, isSuggestedCastDevicesEnabled=true, restrictCastingForUnder13Accounts=true, fallbackToLocalInitialPlaybackDescriptor=true)";
    }
}
