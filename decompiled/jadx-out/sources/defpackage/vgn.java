package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgn {
    public final vgj a = null;
    private final Set b;
    private final vgr c;
    private final boolean d;
    private final int e;

    public vgn(Set set, vgr vgrVar, boolean z, int i) {
        this.b = set;
        this.c = vgrVar;
        this.d = z;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vgn) {
            vgn vgnVar = (vgn) obj;
            if (axtx.c(this.b, vgnVar.b) && axtx.c(this.c, vgnVar.c) && this.d == vgnVar.d && this.e == vgnVar.e) {
                vgj vgjVar = vgnVar.a;
                if (axtx.c(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + a.bk(this.d)) * 31) + this.e) * 31;
    }

    public final String toString() {
        return "VolumeRepositoryState(trackTypesInUse=" + this.b + ", volumes=" + this.c + ", hasGeneratedVoiceover=" + this.d + ", visualRemixTrackType=" + ((Object) Integer.toString(this.e - 1)) + ", musicMetadata=null)";
    }
}
