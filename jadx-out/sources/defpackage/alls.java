package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alls implements wqb {
    static final allr a;
    public static final wqm b;
    private final allt c;

    static {
        allr allrVar = new allr();
        a = allrVar;
        b = allrVar;
    }

    public alls(allt alltVar) {
        this.c = alltVar;
    }

    public static allq e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = allt.a.createBuilder();
        createBuilder.copyOnWrite();
        allt alltVar = (allt) createBuilder.instance;
        alltVar.b |= 1;
        alltVar.c = str;
        return new allq(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new allq(this.c.toBuilder());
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
        return (obj instanceof alls) && this.c.equals(((alls) obj).c);
    }

    public String getEncryptedBlobId() {
        return this.c.h;
    }

    public Long getImageHeight() {
        return Long.valueOf(this.c.f);
    }

    public Long getImageSize() {
        return Long.valueOf(this.c.d);
    }

    public Long getImageWidth() {
        return Long.valueOf(this.c.e);
    }

    public aprz getUploadStatus() {
        aprz a2 = aprz.a(this.c.i);
        return a2 == null ? aprz.PHOTO_UPLOAD_STATUS_UNSPECIFIED : a2;
    }

    public String getUri() {
        return this.c.g;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CreatorImageUploadEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
