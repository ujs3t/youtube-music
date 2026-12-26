package defpackage;

import android.net.Uri;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uuq {
    public final vpx a;
    public final vpw b;
    public final Uri c;
    public final Size d;
    public final vca e;
    public final uvf f;
    public final aayo g;
    private final vgz h;
    private final Long i;

    public uuq(vpx vpxVar, vpw vpwVar, vgz vgzVar, Uri uri, Long l, Size size, aayo aayoVar, vca vcaVar, uvf uvfVar) {
        this.a = vpxVar;
        this.b = vpwVar;
        this.h = vgzVar;
        this.c = uri;
        this.i = l;
        this.d = size;
        this.g = aayoVar;
        this.e = vcaVar;
        this.f = uvfVar;
    }

    public final boolean equals(Object obj) {
        Long l;
        if (obj == this) {
            return true;
        }
        if (obj instanceof uuq) {
            uuq uuqVar = (uuq) obj;
            if (this.a.equals(uuqVar.a) && this.b.equals(uuqVar.b) && this.h.equals(uuqVar.h) && this.c.equals(uuqVar.c) && ((l = this.i) != null ? l.equals(uuqVar.i) : uuqVar.i == null) && this.d.equals(uuqVar.d) && this.g.equals(uuqVar.g) && this.e.equals(uuqVar.e) && this.f.equals(uuqVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.c.hashCode();
        Long l = this.i;
        return (((((((((hashCode * 1000003) ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        uvf uvfVar = this.f;
        vca vcaVar = this.e;
        aayo aayoVar = this.g;
        Size size = this.d;
        Uri uri = this.c;
        vgz vgzVar = this.h;
        vpw vpwVar = this.b;
        return "LoadDraftArguments{shortsProjectState=" + String.valueOf(this.a) + ", shortsEditorProjectState=" + String.valueOf(vpwVar) + ", shortsEffectsManager=" + String.valueOf(vgzVar) + ", sourceVideoUri=" + String.valueOf(uri) + ", videoDurationMs=" + this.i + ", playerDimensions=" + String.valueOf(size) + ", timelineCallback=" + String.valueOf(aayoVar) + ", mediaCompositionManagerFactory=" + String.valueOf(vcaVar) + ", draftRestoreErrorHandler=" + String.valueOf(uvfVar) + '}';
    }

    public uuq() {
        throw null;
    }
}
