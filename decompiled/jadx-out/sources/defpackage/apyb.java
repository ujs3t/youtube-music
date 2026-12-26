package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyb implements wqb {
    static final apya a;
    public static final wqm b;
    private final apyc c;

    static {
        apya apyaVar = new apya();
        a = apyaVar;
        b = apyaVar;
    }

    public apyb(apyc apycVar) {
        this.c = apycVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apxz(this.c.toBuilder());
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
        return (obj instanceof apyb) && this.c.equals(((apyb) obj).c);
    }

    public Boolean getIsCollaborative() {
        return Boolean.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "PlaylistCollaborationEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
