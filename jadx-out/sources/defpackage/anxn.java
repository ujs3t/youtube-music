package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxn implements wqb {
    static final anxm a;
    public static final wqm b;
    private final anxo c;

    static {
        anxm anxmVar = new anxm();
        a = anxmVar;
        b = anxmVar;
    }

    public anxn(anxo anxoVar) {
        this.c = anxoVar;
    }

    public static anxl e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = anxo.a.createBuilder();
        createBuilder.copyOnWrite();
        anxo anxoVar = (anxo) createBuilder.instance;
        anxoVar.b |= 1;
        anxoVar.c = str;
        return new anxl(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anxl(this.c.toBuilder());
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
        return (obj instanceof anxn) && this.c.equals(((anxn) obj).c);
    }

    public final boolean f() {
        return (this.c.b & 4) != 0;
    }

    public Long getImageFetchedTimestampMs() {
        return Long.valueOf(this.c.f);
    }

    public Boolean getIsChannelAvatar() {
        return Boolean.valueOf(this.c.g);
    }

    public String getLocalImageUrl() {
        return this.c.e;
    }

    public String getRemoteImageUrl() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LocalImageEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
