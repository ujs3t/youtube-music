package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyq implements wqb {
    static final aoyp a;
    public static final wqm b;
    private final aoyr c;

    static {
        aoyp aoypVar = new aoyp();
        a = aoypVar;
        b = aoypVar;
    }

    public aoyq(aoyr aoyrVar) {
        this.c = aoyrVar;
    }

    public static aoyo e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aoyr.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyr aoyrVar = (aoyr) createBuilder.instance;
        aoyrVar.b |= 1;
        aoyrVar.c = str;
        return new aoyo(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoyo(this.c.toBuilder());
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
        return (obj instanceof aoyq) && this.c.equals(((aoyq) obj).c);
    }

    public aoys getNowPlayingItem() {
        aoys aoysVar = this.c.e;
        return aoysVar == null ? aoys.a : aoysVar;
    }

    public aoyn getPlaybackState() {
        aoyn a2 = aoyn.a(this.c.d);
        return a2 == null ? aoyn.MUSIC_PLAYBACK_STATE_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlayerEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
