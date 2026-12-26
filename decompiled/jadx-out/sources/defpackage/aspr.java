package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspr implements wqb {
    static final aspq a;
    public static final wqm b;
    private final asps c;

    static {
        aspq aspqVar = new aspq();
        a = aspqVar;
        b = aspqVar;
    }

    public aspr(asps aspsVar) {
        this.c = aspsVar;
    }

    public static aspp e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = asps.a.createBuilder();
        createBuilder.copyOnWrite();
        asps aspsVar = (asps) createBuilder.instance;
        aspsVar.b |= 1;
        aspsVar.c = str;
        return new aspp(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aspp(this.c.toBuilder());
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
        return (obj instanceof aspr) && this.c.equals(((aspr) obj).c);
    }

    public String getMessageId() {
        return this.c.e;
    }

    public String getSerializedAdditionalMetadata() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "WebToNativeMessageEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
