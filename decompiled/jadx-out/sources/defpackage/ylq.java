package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylq {
    public static final ylq a = new ylq(null);
    public final String b;
    public final List c;
    public final String d;
    public final wsk e;
    public final long f;

    public ylq(String str, List list, String str2, wsk wskVar, long j) {
        str.getClass();
        list.getClass();
        this.b = str;
        this.c = list;
        this.d = str2;
        this.e = wskVar;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ylq) {
            ylq ylqVar = (ylq) obj;
            if (axtx.c(this.b, ylqVar.b) && axtx.c(this.c, ylqVar.c) && axtx.c(this.d, ylqVar.d) && axtx.c(this.e, ylqVar.e) && this.f == ylqVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() * 31) + this.c.hashCode();
        String str = this.d;
        int hashCode2 = ((hashCode * 31) + (str == null ? 0 : str.hashCode())) * 31;
        wsk wskVar = this.e;
        return ((hashCode2 + (wskVar != null ? wskVar.hashCode() : 0)) * 31) + a.bl(this.f);
    }

    public final String toString() {
        return "AudioTrackState(videoId=" + this.b + ", availableAudioTracks=" + this.c + ", currentAudioTrackId=" + this.d + ", currentAudioTrack=" + this.e + ", unassignedListTimestampMs=" + this.f + ')';
    }

    public ylq() {
        this(null);
    }

    public /* synthetic */ ylq(byte[] bArr) {
        this("", axqi.a, null, null, 0L);
    }
}
