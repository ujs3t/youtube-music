package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxq implements wqb {
    static final aoxp a;
    public static final wqm b;
    private final aoxr c;

    static {
        aoxp aoxpVar = new aoxp();
        a = aoxpVar;
        b = aoxpVar;
    }

    public aoxq(aoxr aoxrVar) {
        this.c = aoxrVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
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
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final aoxo a() {
        return new aoxo(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoxq) && this.c.equals(((aoxq) obj).c);
    }

    public Long getAutoDownloadBoundaryTimestampSeconds() {
        return Long.valueOf(this.c.e);
    }

    public apko getAutoSyncType() {
        apko a2 = apko.a(this.c.d);
        return a2 == null ? apko.OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_UNSPECIFIED : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicOfflinePlaylistSyncPolicyEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
