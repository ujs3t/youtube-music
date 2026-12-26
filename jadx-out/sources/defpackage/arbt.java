package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arbt implements wqb {
    static final arbs a;
    public static final wqm b;
    private final arbu c;

    static {
        arbs arbsVar = new arbs();
        a = arbsVar;
        b = arbsVar;
    }

    public arbt(arbu arbuVar) {
        this.c = arbuVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arbr(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.f;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof arbt) && this.c.equals(((arbt) obj).c);
    }

    public Integer getAssetsCount() {
        return Integer.valueOf(this.c.q);
    }

    public Long getCompositionDurationMillis() {
        return Long.valueOf(this.c.l);
    }

    public Long getCreatedTimestampMillis() {
        return Long.valueOf(this.c.g);
    }

    public String getDraftFrontendId() {
        return this.c.o;
    }

    public Long getExpirationTimestampMillis() {
        return Long.valueOf(this.c.t);
    }

    public List getFeatureTags() {
        return new ajlj(this.c.v, arbu.a);
    }

    public ajjv getImageData() {
        arbu arbuVar = this.c;
        return arbuVar.d == 6 ? (ajjv) arbuVar.e : ajjv.d;
    }

    public String getImageFilePath() {
        arbu arbuVar = this.c;
        return arbuVar.d == 7 ? (String) arbuVar.e : "";
    }

    public Long getLastModifiedTimestampMillis() {
        return Long.valueOf(this.c.h);
    }

    public arbi getLastSaveAction() {
        arbi a2 = arbi.a(this.c.j);
        return a2 == null ? arbi.SHORTS_CREATION_DRAFT_SAVE_ACTION_UNSPECIFIED : a2;
    }

    public List getOrchestrationIds() {
        return this.c.r;
    }

    public List getOrchestrationMetadata() {
        return this.c.s;
    }

    public Boolean getProjectIsModifiedSinceLastMdeSnapshot() {
        return Boolean.valueOf(this.c.p);
    }

    public String getProjectTitle() {
        return this.c.m;
    }

    public Boolean getShouldShowDraftReminder() {
        return Boolean.valueOf(this.c.u);
    }

    public ajjv getSnapshotData() {
        return this.c.n;
    }

    public String getThumbnailFileFullPath() {
        return this.c.k;
    }

    public Integer getUserSaveCount() {
        return Integer.valueOf(this.c.i);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ShortsCreationProjectMetadataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
