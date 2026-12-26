package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawa {
    public final boolean a;

    public aawa(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof aawa) && this.a == ((aawa) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 385623362) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "AutoOfflineConfig{channelAutoOfflineEnabled=false, videoListAutoOfflineEnabled=" + this.a + ", offlineCandidatesEnabled=false, offlineSubscriptionsSyncEnabled=false}";
    }

    public aawa() {
        throw null;
    }
}
