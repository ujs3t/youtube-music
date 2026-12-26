package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xag extends wxp {
    public String a;
    public String b;

    public xag(acsr acsrVar, aamo aamoVar, String str, boolean z, byte[] bArr) {
        super("att/log", acsrVar, aamoVar, 1, false, str, Boolean.valueOf(z));
        this.a = "";
        this.b = "";
        l(bArr);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amwk.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amwk amwkVar = (amwk) createBuilder.instance;
        str.getClass();
        amwkVar.b |= 2;
        amwkVar.f = str;
        String str2 = this.b;
        createBuilder.copyOnWrite();
        amwk amwkVar2 = (amwk) createBuilder.instance;
        str2.getClass();
        amwkVar2.c = 4;
        amwkVar2.d = str2;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!(this.a.isEmpty() || this.b.isEmpty()));
    }
}
