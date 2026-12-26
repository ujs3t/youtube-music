package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aowc implements wqb {
    static final aowb a;
    public static final wqm b;
    private final aowd c;

    static {
        aowb aowbVar = new aowb();
        a = aowbVar;
        b = aowbVar;
    }

    public aowc(aowd aowdVar) {
        this.c = aowdVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aowa(this.c.toBuilder());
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
        return (obj instanceof aowc) && this.c.equals(((aowc) obj).c);
    }

    public akxv getClientLyricsData() {
        akxv akxvVar = this.c.d;
        return akxvVar == null ? akxv.a : akxvVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicLyricsEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
