package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagj extends wxp {
    final String a;

    /* JADX WARN: Type inference failed for: r9v1, types: [aamp, java.lang.Object] */
    public aagj(abip abipVar, String str) {
        super("get_user_mention_suggestions", abipVar.b, abipVar.d.e(), 1, false, null, null);
        this.a = str;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = andh.a.createBuilder();
        createBuilder.copyOnWrite();
        andh andhVar = (andh) createBuilder.instance;
        String str = this.a;
        str.getClass();
        andhVar.b |= 2;
        andhVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
