package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ipv {
    public final String a;
    public final Optional b;
    public final String c;
    public final int d;

    public ipv(int i, String str, Optional optional, String str2) {
        this.d = i;
        this.a = str;
        this.b = optional;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ipv) {
            ipv ipvVar = (ipv) obj;
            int i = this.d;
            int i2 = ipvVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(ipvVar.a) && this.b.equals(ipvVar.b)) {
                String str = this.c;
                if (str == null) {
                    if (ipvVar.c == null) {
                        return true;
                    }
                } else if (str.equals(ipvVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.ck(i);
        int hashCode = ((((i ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
        String str = this.c;
        return (hashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        int i = this.d;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "MIXED_ENTITY_LIST" : "TRACK_LIST" : "ARTIST_DETAIL_PAGE" : "PLAYLIST_DETAIL_PAGE" : "ALBUM_DETAIL_PAGE";
        String str2 = this.a;
        Optional optional = this.b;
        String str3 = this.c;
        return "ContainerContext{containerType=" + str + ", containerId=" + str2 + ", downloadedTracksCount=" + String.valueOf(optional) + ", containerMemberId=" + str3 + '}';
    }

    public ipv() {
        throw null;
    }
}
