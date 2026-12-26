package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hwb {
    public final ahne a;
    public final Optional b;
    public final Optional c;
    public final ahne d;
    public final ahne e;

    public hwb(ahne ahneVar, Optional optional, Optional optional2, ahne ahneVar2, ahne ahneVar3) {
        this.a = ahneVar;
        this.b = optional;
        this.c = optional2;
        this.d = ahneVar2;
        this.e = ahneVar3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hwb) {
            hwb hwbVar = (hwb) obj;
            if (ahxw.K(this.a, hwbVar.a) && this.b.equals(hwbVar.b) && this.c.equals(hwbVar.c) && ahxw.K(this.d, hwbVar.d) && ahxw.K(this.e, hwbVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.e;
        ahne ahneVar2 = this.d;
        Optional optional = this.c;
        Optional optional2 = this.b;
        return "DownloadsLibrary{singleTrackContainers=" + String.valueOf(this.a) + ", smartDownloadedSingleTrackContainers=" + String.valueOf(optional2) + ", singleEpisodeContainer=" + String.valueOf(optional) + ", albums=" + String.valueOf(ahneVar2) + ", playlists=" + String.valueOf(ahneVar) + '}';
    }

    public hwb() {
        throw null;
    }
}
