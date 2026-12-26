package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoph implements wqb {
    static final aopg a;
    public static final wqm b;
    private final aopo c;

    static {
        aopg aopgVar = new aopg();
        a = aopgVar;
        b = aopgVar;
    }

    public aoph(aopo aopoVar) {
        this.c = aopoVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aopf(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aopo aopoVar = this.c;
        if ((aopoVar.b & 2) != 0) {
            ahnxVar.b(aopoVar.d);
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
        return (obj instanceof aoph) && this.c.equals(((aoph) obj).c);
    }

    public String getDescription() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicArtistDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
