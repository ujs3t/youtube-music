package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpg implements wqb {
    static final akpe a;
    public static final wqm b;
    private final akph c;

    static {
        akpe akpeVar = new akpe();
        a = akpeVar;
        b = akpeVar;
    }

    public akpg(akph akphVar) {
        this.c = akphVar;
    }

    public static akpf e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = akph.a.createBuilder();
        createBuilder.copyOnWrite();
        akph akphVar = (akph) createBuilder.instance;
        akphVar.c |= 1;
        akphVar.d = str;
        return new akpf(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new akpf(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof akpg) && this.c.equals(((akpg) obj).c);
    }

    public Boolean getValue() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "BooleanEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
