package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apdq implements wqb {
    static final apdp a;
    public static final wqm b;
    public final apdw c;

    static {
        apdp apdpVar = new apdp();
        a = apdpVar;
        b = apdpVar;
    }

    public apdq(apdw apdwVar) {
        this.c = apdwVar;
    }

    public static apdo e(apdw apdwVar) {
        return new apdo(apdwVar.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        apdw apdwVar = this.c;
        if ((apdwVar.b & 2) != 0) {
            ahnxVar.b(apdwVar.d);
        }
        if (apdwVar.h.size() > 0) {
            ahnxVar.i(apdwVar.h);
        }
        if ((apdwVar.b & SemanticState.LiveRegion) != 0) {
            ahnxVar.b(apdwVar.m);
        }
        if ((apdwVar.b & SemanticState.ReadOnly) != 0) {
            ahnxVar.b(apdwVar.n);
        }
        if ((apdwVar.b & SemanticState.Modal) != 0) {
            ahnxVar.b(apdwVar.o);
        }
        if ((apdwVar.b & SemanticState.Obscured) != 0) {
            ahnxVar.b(apdwVar.p);
        }
        if ((apdwVar.b & SemanticState.Multiline) != 0) {
            ahnxVar.b(apdwVar.q);
        }
        if ((apdwVar.b & 524288) != 0) {
            ahnxVar.b(apdwVar.w);
        }
        if ((apdwVar.b & 1048576) != 0) {
            ahnxVar.b(apdwVar.x);
        }
        if ((apdwVar.b & 2097152) != 0) {
            ahnxVar.b(apdwVar.y);
        }
        if ((apdwVar.b & 4194304) != 0) {
            ahnxVar.b(apdwVar.z);
        }
        if ((apdwVar.b & 134217728) != 0) {
            ahnxVar.b(apdwVar.E);
        }
        if ((apdwVar.b & 1073741824) != 0) {
            ahnxVar.b(apdwVar.H);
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

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apdq) && this.c.equals(((apdq) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final apdo a() {
        return new apdo(this.c.toBuilder());
    }

    public final String g() {
        return this.c.q;
    }

    public String getAlbumTitle() {
        return this.c.r;
    }

    public Long getAlbumTrackIndex() {
        return Long.valueOf(this.c.t);
    }

    public String getAndroidMediaStoreContentUri() {
        return this.c.s;
    }

    public String getArtistNames() {
        return this.c.i;
    }

    public apdu getContentRating() {
        apdu apduVar = this.c.v;
        return apduVar == null ? apdu.a : apduVar;
    }

    public amev getDescription() {
        amev amevVar = this.c.f;
        return amevVar == null ? amev.a : amevVar;
    }

    public Boolean getEligibleForResumption() {
        return Boolean.valueOf(this.c.A);
    }

    public aota getExternallyHostedMetadata() {
        aota aotaVar = this.c.B;
        return aotaVar == null ? aota.a : aotaVar;
    }

    public Long getLengthMs() {
        return Long.valueOf(this.c.u);
    }

    public String getLikesCountAccessibilityText() {
        return this.c.G;
    }

    public String getLikesCountText() {
        return this.c.F;
    }

    public anyq getLoggingDirectives() {
        anyq anyqVar = this.c.I;
        return anyqVar == null ? anyq.b : anyqVar;
    }

    public apeq getMusicVideoType() {
        apeq a2 = apeq.a(this.c.l);
        return a2 == null ? apeq.MUSIC_VIDEO_TYPE_UNKNOWN : a2;
    }

    public String getPodcastShowPlaylistId() {
        return this.c.D;
    }

    public Long getPublishedTimestampMs() {
        return Long.valueOf(this.c.C);
    }

    public String getRadioAutomixPlaylistId() {
        return this.c.k;
    }

    public arsb getThumbnailDetails() {
        arsb arsbVar = this.c.g;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    public String getTitle() {
        return this.c.e;
    }

    public String getVideoId() {
        return this.c.j;
    }

    public final String h() {
        return this.c.y;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String i() {
        return this.c.z;
    }

    public final boolean j() {
        return (this.c.b & 32768) != 0;
    }

    public final String toString() {
        return "MusicTrackEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
