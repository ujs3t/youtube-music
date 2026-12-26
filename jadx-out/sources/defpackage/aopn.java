package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aopn implements wqb {
    static final aopm a;
    public static final wqm b;
    private final aopq c;

    static {
        aopm aopmVar = new aopm();
        a = aopmVar;
        b = aopmVar;
    }

    public aopn(aopq aopqVar) {
        this.c = aopqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aopl(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aopq aopqVar = this.c;
        if ((aopqVar.b & 2) != 0) {
            ahnxVar.b(aopqVar.d);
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
        return (obj instanceof aopn) && this.c.equals(((aopn) obj).c);
    }

    public Boolean getSubscribed() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicArtistUserDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
