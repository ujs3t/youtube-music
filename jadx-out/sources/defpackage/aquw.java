package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aquw implements wqb {
    static final aquv a;
    public static final wqm b;
    private final aqux c;

    static {
        aquv aquvVar = new aquv();
        a = aquvVar;
        b = aquvVar;
    }

    public aquw(aqux aquxVar) {
        this.c = aquxVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aquu(this.c.toBuilder());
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
        return (obj instanceof aquw) && this.c.equals(((aquw) obj).c);
    }

    public String getExternalVideoId() {
        return this.c.g;
    }

    public String getVideoMetadata() {
        return this.c.e;
    }

    public String getVideoThumbnailUrl() {
        return this.c.f;
    }

    public String getVideoTitle() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "SelectedVideoEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
