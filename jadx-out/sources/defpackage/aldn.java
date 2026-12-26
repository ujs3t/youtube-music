package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aldn implements wqb {
    static final aldm a;
    public static final wqm b;
    private final aldo c;

    static {
        aldm aldmVar = new aldm();
        a = aldmVar;
        b = aldmVar;
    }

    public aldn(aldo aldoVar) {
        this.c = aldoVar;
    }

    public static aldl e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aldo.a.createBuilder();
        createBuilder.copyOnWrite();
        aldo aldoVar = (aldo) createBuilder.instance;
        aldoVar.b |= 1;
        aldoVar.c = str;
        return new aldl(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aldl(this.c.toBuilder());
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
        return (obj instanceof aldn) && this.c.equals(((aldn) obj).c);
    }

    public aldr getCommerceAcquisitionClientPayload() {
        aldr aldrVar = this.c.d;
        return aldrVar == null ? aldr.a : aldrVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "CommerceAcquisitionClientPayloadEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
