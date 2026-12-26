package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammv implements wqb {
    static final ammu a;
    public static final wqm b;
    private final ammw c;

    static {
        ammu ammuVar = new ammu();
        a = ammuVar;
        b = ammuVar;
    }

    public ammv(ammw ammwVar) {
        this.c = ammwVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new ammt(this.c.toBuilder());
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

    public final boolean e() {
        return (this.c.b & 2) != 0;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof ammv) && this.c.equals(((ammv) obj).c);
    }

    public String getBadgeText() {
        return this.c.d;
    }

    public Boolean getIsVisible() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "IconBadgeEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
