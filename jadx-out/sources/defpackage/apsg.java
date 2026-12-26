package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsg implements wqb {
    static final apsf a;
    public static final wqm b;
    public final apsh c;

    static {
        apsf apsfVar = new apsf();
        a = apsfVar;
        b = apsfVar;
    }

    public apsg(apsh apshVar) {
        this.c = apshVar;
    }

    public static apse e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = apsh.a.createBuilder();
        createBuilder.copyOnWrite();
        apsh apshVar = (apsh) createBuilder.instance;
        apshVar.b |= 1;
        apshVar.c = str;
        return new apse(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apse(this.c.toBuilder());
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
        return (obj instanceof apsg) && this.c.equals(((apsg) obj).c);
    }

    public ajnc getCreateTime() {
        ajnc ajncVar = this.c.d;
        return ajncVar == null ? ajnc.a : ajncVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "PinStatusEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
