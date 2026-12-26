package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoop implements wqb {
    static final aooo a;
    public static final wqm b;
    public final aoov c;

    static {
        aooo aoooVar = new aooo();
        a = aoooVar;
        b = aoooVar;
    }

    public aoop(aoov aoovVar) {
        this.c = aoovVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoon((ajkt) this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aoov aoovVar = this.c;
        if ((aoovVar.b & 2) != 0) {
            ahnxVar.b(aoovVar.d);
        }
        if (aoovVar.h.size() > 0) {
            ahnxVar.i(aoovVar.h);
        }
        if ((aoovVar.b & 64) != 0) {
            ahnxVar.b(aoovVar.k);
        }
        if ((aoovVar.b & SemanticState.Focused) != 0) {
            ahnxVar.b(aoovVar.l);
        }
        if (aoovVar.o.size() > 0) {
            ahnxVar.i(aoovVar.o);
        }
        if ((aoovVar.b & 262144) != 0) {
            ahnxVar.b(aoovVar.x);
        }
        if ((aoovVar.b & 1048576) != 0) {
            ahnxVar.b(aoovVar.z);
        }
        if ((aoovVar.b & 2097152) != 0) {
            ahnxVar.b(aoovVar.A);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    public final String e() {
        return this.c.z;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoop) && this.c.equals(((aoop) obj).c);
    }

    public final List f() {
        return this.c.o;
    }

    public final boolean g() {
        return (this.c.b & SemanticState.Modal) != 0;
    }

    public String getAndroidMediaStoreContentUri() {
        return this.c.w;
    }

    public String getArtistDisplayName() {
        return this.c.i;
    }

    public String getAudioPlaylistId() {
        return this.c.m;
    }

    public aoot getContentRating() {
        aoot aootVar = this.c.r;
        return aootVar == null ? aoot.a : aootVar;
    }

    public amev getDescription() {
        amev amevVar = this.c.f;
        return amevVar == null ? amev.a : amevVar;
    }

    public Long getDurationMs() {
        return Long.valueOf(this.c.p);
    }

    public String getLikeTargetPlaylistId() {
        return this.c.t;
    }

    public anyq getLoggingDirectives() {
        anyq anyqVar = this.c.y;
        return anyqVar == null ? anyq.b : anyqVar;
    }

    public ajjv getOfflinePlaylistToken() {
        return this.c.B;
    }

    public String getRadioAutomixPlaylistId() {
        return this.c.v;
    }

    public String getRadioPlaylistMixPlaylistId() {
        return this.c.u;
    }

    public alnv getReleaseDate() {
        alnv alnvVar = this.c.q;
        return alnvVar == null ? alnv.a : alnvVar;
    }

    public aoox getReleaseType() {
        aoox a2 = aoox.a(this.c.s);
        return a2 == null ? aoox.MUSIC_RELEASE_TYPE_UNKNOWN : a2;
    }

    public arsb getThumbnailDetails() {
        arsb arsbVar = this.c.g;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    public String getTitle() {
        return this.c.e;
    }

    public Long getTrackCount() {
        return Long.valueOf(this.c.n);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicAlbumReleaseEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
