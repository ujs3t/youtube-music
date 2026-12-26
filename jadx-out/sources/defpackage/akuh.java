package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akuh implements wqb {
    static final akug a;
    public static final wqm b;
    private final akui c;

    static {
        akug akugVar = new akug();
        a = akugVar;
        b = akugVar;
    }

    public akuh(akui akuiVar) {
        this.c = akuiVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new akuf(this.c.toBuilder());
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
        return (obj instanceof akuh) && this.c.equals(((akuh) obj).c);
    }

    public atup getImage() {
        atup atupVar = this.c.d;
        return atupVar == null ? atup.a : atupVar;
    }

    public Boolean getIsDefault() {
        return Boolean.valueOf(this.c.e);
    }

    public aprz getUploadStatus() {
        aprz a2 = aprz.a(this.c.f);
        return a2 == null ? aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ChannelImageEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
