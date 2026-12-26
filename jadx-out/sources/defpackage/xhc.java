package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhc extends wxp {
    public String a;
    public long b;

    public xhc(acsr acsrVar, aamo aamoVar) {
        super("ypc/pause_subscription", acsrVar, aamoVar, 1, false, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amyh.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amyh amyhVar = (amyh) createBuilder.instance;
        str.getClass();
        amyhVar.b |= 2;
        amyhVar.d = str;
        long j = this.b;
        createBuilder.copyOnWrite();
        amyh amyhVar2 = (amyh) createBuilder.instance;
        amyhVar2.b |= 4;
        amyhVar2.e = j;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
        ahxw.bE(this.b > 0, "resume time must be specified");
    }
}
