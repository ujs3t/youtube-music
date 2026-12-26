package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xad extends wxp {
    public String a;

    public xad(acsr acsrVar, aamo aamoVar) {
        super("player/ad_break", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ampg.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        ampg ampgVar = (ampg) createBuilder.instance;
        str.getClass();
        ampgVar.b |= 4;
        ampgVar.d = str;
        createBuilder.copyOnWrite();
        ampg ampgVar2 = (ampg) createBuilder.instance;
        ampgVar2.r = 2;
        ampgVar2.b |= 16777216;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!Objects.equals(this.a, ""));
    }
}
