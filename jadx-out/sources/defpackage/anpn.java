package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpn implements wqb {
    static final anpm a;
    public static final wqm b;
    private final anpo c;

    static {
        anpm anpmVar = new anpm();
        a = anpmVar;
        b = anpmVar;
    }

    public anpn(anpo anpoVar) {
        this.c = anpoVar;
    }

    public static anpl e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = anpo.a.createBuilder();
        createBuilder.copyOnWrite();
        anpo anpoVar = (anpo) createBuilder.instance;
        anpoVar.b |= 1;
        anpoVar.c = str;
        return new anpl(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anpl(this.c.toBuilder());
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
        return (obj instanceof anpn) && this.c.equals(((anpn) obj).c);
    }

    public Boolean getHadUserInteraction() {
        return Boolean.valueOf(this.c.e);
    }

    public anpq getLikeStatus() {
        anpq a2 = anpq.a(this.c.d);
        return a2 == null ? anpq.LIKE : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LikeStatusEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
