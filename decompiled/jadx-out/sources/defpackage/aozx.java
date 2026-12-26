package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aozx implements wqb {
    static final aozw a;
    public static final wqm b;
    private final aozy c;

    static {
        aozw aozwVar = new aozw();
        a = aozwVar;
        b = aozwVar;
    }

    public aozx(aozy aozyVar) {
        this.c = aozyVar;
    }

    public static aozv e(aozy aozyVar) {
        return new aozv(aozyVar.toBuilder());
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aozv(this.c.toBuilder());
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
        return (obj instanceof aozx) && this.c.equals(((aozx) obj).c);
    }

    public String getAndroidMediaStoreContentUri() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistSideloadMetadataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
