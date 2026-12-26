package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aozb implements wqb {
    static final aoza a;
    public static final wqm b;
    private final aozn c;

    static {
        aoza aozaVar = new aoza();
        a = aozaVar;
        b = aozaVar;
    }

    public aozb(aozn aoznVar) {
        this.c = aoznVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoyz(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aozn aoznVar = this.c;
        if ((aoznVar.b & 2) != 0) {
            ahnxVar.b(aoznVar.d);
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
        return (obj instanceof aozb) && this.c.equals(((aozb) obj).c);
    }

    public String getDescription() {
        return this.c.e;
    }

    public Long getNumberOfViews() {
        return Long.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistDetailEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
