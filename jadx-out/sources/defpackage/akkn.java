package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akkn implements wqb {
    static final akkl a;
    public static final wqm b;
    private final akko c;

    static {
        akkl akklVar = new akkl();
        a = akklVar;
        b = akklVar;
    }

    public akkn(akko akkoVar) {
        this.c = akkoVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new akkm(this.c.toBuilder());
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
        return (obj instanceof akkn) && this.c.equals(((akkn) obj).c);
    }

    public atrp getValue() {
        atrp atrpVar = this.c.d;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AttributedStringEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
