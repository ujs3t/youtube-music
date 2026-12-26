package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aozl implements wqb {
    static final aozk a;
    public static final wqm b;
    private final aozr c;

    static {
        aozk aozkVar = new aozk();
        a = aozkVar;
        b = aozkVar;
    }

    public aozl(aozr aozrVar) {
        this.c = aozrVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aozj(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aozr aozrVar = this.c;
        if ((aozrVar.b & 2) != 0) {
            ahnxVar.b(aozrVar.d);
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
        return (obj instanceof aozl) && this.c.equals(((aozl) obj).c);
    }

    public aost getLikeState() {
        aost a2 = aost.a(this.c.e);
        return a2 == null ? aost.MUSIC_ENTITY_LIKE_STATE_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistUserDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
