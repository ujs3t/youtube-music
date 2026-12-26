package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hdd {
    public final aoze a;
    public final List b;

    public hdd(aoze aozeVar, List list) {
        this.a = aozeVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hdd) {
            hdd hddVar = (hdd) obj;
            if (this.a.equals(hddVar.a) && this.b.equals(hddVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        List list = this.b;
        return "PlaylistAddToOptionModel{playlistEntity=" + String.valueOf(this.a) + ", contentUrisToAdd=" + String.valueOf(list) + '}';
    }

    public hdd() {
        throw null;
    }
}
