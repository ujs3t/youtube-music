package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosg implements wqb {
    static final aosf a;
    public static final wqm b;
    private final aosh c;

    static {
        aosf aosfVar = new aosf();
        a = aosfVar;
        b = aosfVar;
    }

    public aosg(aosh aoshVar) {
        this.c = aoshVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aose(this.c.toBuilder());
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
    public final boolean equals(Object obj) {
        return (obj instanceof aosg) && this.c.equals(((aosg) obj).c);
    }

    public Float getDownloadProgress() {
        return Float.valueOf(this.c.e);
    }

    public asjo getDownloadState() {
        asjo a2 = asjo.a(this.c.d);
        return a2 == null ? asjo.DOWNLOAD_STATE_UNKNOWN : a2;
    }

    public Boolean getIsSmartDownloaded() {
        return Boolean.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicDownloadStatusEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
