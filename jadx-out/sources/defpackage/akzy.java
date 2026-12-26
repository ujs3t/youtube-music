package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akzy implements wqb {
    static final akzx a;
    public static final wqm b;
    private final akzz c;

    static {
        akzx akzxVar = new akzx();
        a = akzxVar;
        b = akzxVar;
    }

    public akzy(akzz akzzVar) {
        this.c = akzzVar;
    }

    public static akzw e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = akzz.a.createBuilder();
        createBuilder.copyOnWrite();
        akzz akzzVar = (akzz) createBuilder.instance;
        akzzVar.b |= 1;
        akzzVar.c = str;
        return new akzw(createBuilder);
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
        return (obj instanceof akzy) && this.c.equals(((akzy) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final akzw a() {
        return new akzw(this.c.toBuilder());
    }

    public final boolean g() {
        return (this.c.b & 2) != 0;
    }

    public alac getCommand() {
        alac alacVar = this.c.d;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CommandEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
