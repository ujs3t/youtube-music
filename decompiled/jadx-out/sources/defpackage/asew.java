package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asew implements wqb {
    static final asev a;
    public static final wqm b;
    private final asex c;

    static {
        asev asevVar = new asev();
        a = asevVar;
        b = asevVar;
    }

    public asew(asex asexVar) {
        this.c = asexVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aseu(this.c.toBuilder());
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
        return (obj instanceof asew) && this.c.equals(((asew) obj).c);
    }

    public ajnc getLastUpdatedTimestamp() {
        ajnc ajncVar = this.c.d;
        return ajncVar == null ? ajnc.a : ajncVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "UpdatableVideoInvalidationSignalEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
