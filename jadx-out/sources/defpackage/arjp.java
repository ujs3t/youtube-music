package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arjp implements wqb {
    static final arjo a;
    public static final wqm b;
    private final arjq c;

    static {
        arjo arjoVar = new arjo();
        a = arjoVar;
        b = arjoVar;
    }

    public arjp(arjq arjqVar) {
        this.c = arjqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arjn(this.c.toBuilder());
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
        return (obj instanceof arjp) && this.c.equals(((arjp) obj).c);
    }

    public String getValue() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "StringEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
