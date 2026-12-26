package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akjr implements wqb {
    static final akjp a;
    public static final wqm b;
    private final akjs c;

    static {
        akjp akjpVar = new akjp();
        a = akjpVar;
        b = akjpVar;
    }

    public akjr(akjs akjsVar) {
        this.c = akjsVar;
    }

    public static akjq e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = akjs.a.createBuilder();
        createBuilder.copyOnWrite();
        akjs akjsVar = (akjs) createBuilder.instance;
        akjsVar.c |= 1;
        akjsVar.d = str;
        return new akjq(createBuilder);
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
        return (obj instanceof akjr) && this.c.equals(((akjr) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final akjq a() {
        return new akjq(this.c.toBuilder());
    }

    public String getAssetId() {
        return this.c.e;
    }

    public akjt getAssetItemUsageState() {
        akjt a2 = akjt.a(this.c.f);
        return a2 == null ? akjt.ASSET_ITEM_USAGE_STATE_UNSPECIFIED : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AssetItemUsageStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
