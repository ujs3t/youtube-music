package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoat implements wqb {
    static final aoas a;
    public static final wqm b;
    public final aoav c;

    static {
        aoas aoasVar = new aoas();
        a = aoasVar;
        b = aoasVar;
    }

    public aoat(aoav aoavVar) {
        this.c = aoavVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoar(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    public final boolean e() {
        return (this.c.c & 8) != 0;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoat) && this.c.equals(((aoat) obj).c);
    }

    public final boolean f() {
        return (this.c.c & 64) != 0;
    }

    public final boolean g() {
        return (this.c.c & 16) != 0;
    }

    public Integer getActiveItemIndex() {
        return Integer.valueOf(this.c.f);
    }

    public aoau getActiveSectionInfo() {
        aoau aoauVar = this.c.h;
        return aoauVar == null ? aoau.a : aoauVar;
    }

    public String getActiveSyncId() {
        return this.c.j;
    }

    public aoaw getCurrentSyncMode() {
        aoaw a2 = aoaw.a(this.c.i);
        return a2 == null ? aoaw.SYNC_MODE_UNKNOWN : a2;
    }

    public String getPanelId() {
        return this.c.e;
    }

    public Boolean getSyncEnabled() {
        return Boolean.valueOf(this.c.g);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MarkersEngagementPanelSyncEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
