package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqau implements wqb {
    static final aqat a;
    public static final wqm b;
    private final aqav c;

    static {
        aqat aqatVar = new aqat();
        a = aqatVar;
        b = aqatVar;
    }

    public aqau(aqav aqavVar) {
        this.c = aqavVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqas(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aqau) && this.c.equals(((aqau) obj).c);
    }

    public String getDeletedThumbnailName() {
        aqav aqavVar = this.c;
        return aqavVar.c == 6 ? (String) aqavVar.d : "";
    }

    public String getEncodedPlaylistImageGenerationProvenance() {
        return this.c.h;
    }

    public String getGeneratedImageResourceId() {
        aqav aqavVar = this.c;
        return aqavVar.c == 3 ? (String) aqavVar.d : "";
    }

    public String getPendingThumbnailUri() {
        return this.c.g;
    }

    public String getPlaylistImageName() {
        return this.c.f;
    }

    public String getUploadedImageResourceId() {
        aqav aqavVar = this.c;
        return aqavVar.c == 2 ? (String) aqavVar.d : "";
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "PlaylistThumbnailEditsEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
