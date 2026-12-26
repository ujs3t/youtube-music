package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class askq implements wqb {
    static final askp a;
    public static final wqm b;
    public final askr c;

    static {
        askp askpVar = new askp();
        a = askpVar;
        b = askpVar;
    }

    public askq(askr askrVar) {
        this.c = askrVar;
    }

    public static asko e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = askr.a.createBuilder();
        createBuilder.copyOnWrite();
        askr askrVar = (askr) createBuilder.instance;
        askrVar.c |= 1;
        askrVar.d = str;
        return new asko(createBuilder);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof askq) && this.c.equals(((askq) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final asko a() {
        return new asko(this.c.toBuilder());
    }

    public Long getLastPlaybackPositionSeconds() {
        return Long.valueOf(this.c.f);
    }

    public Long getLastUpdatedClientTimestampMs() {
        return Long.valueOf(this.c.g);
    }

    public String getVideoId() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "VideoPlaybackPositionEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
