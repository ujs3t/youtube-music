package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoos implements wqb {
    static final aoor a;
    public static final wqm b;
    private final aoow c;

    static {
        aoor aoorVar = new aoor();
        a = aoorVar;
        b = aoorVar;
    }

    public aoos(aoow aoowVar) {
        this.c = aoowVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aooq(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aoow aoowVar = this.c;
        if ((aoowVar.b & 2) != 0) {
            ahnxVar.b(aoowVar.d);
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
        return (obj instanceof aoos) && this.c.equals(((aoos) obj).c);
    }

    public Boolean getInLibrary() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicAlbumReleaseUserDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
