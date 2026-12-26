package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoom implements wqb {
    static final aool a;
    public static final wqm b;
    private final aoou c;

    static {
        aool aoolVar = new aool();
        a = aoolVar;
        b = aoolVar;
    }

    public aoom(aoou aoouVar) {
        this.c = aoouVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aook(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aoou aoouVar = this.c;
        if ((aoouVar.b & 2) != 0) {
            ahnxVar.b(aoouVar.d);
        }
        if (aoouVar.f.size() > 0) {
            ahnxVar.i(aoouVar.f);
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
        return (obj instanceof aoom) && this.c.equals(((aoom) obj).c);
    }

    public String getDescription() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicAlbumReleaseDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
