package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfp implements wqb {
    static final apfo a;
    public static final wqm b;
    private final apfq c;

    static {
        apfo apfoVar = new apfo();
        a = apfoVar;
        b = apfoVar;
    }

    public apfp(apfq apfqVar) {
        this.c = apfqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apfn(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        return new ahnx().f();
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
        return (obj instanceof apfp) && this.c.equals(((apfp) obj).c);
    }

    public Long getUnreadCount() {
        return Long.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "NavigationItemEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
