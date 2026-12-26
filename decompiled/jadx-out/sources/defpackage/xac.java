package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xac extends wxp {
    public String a;
    public Optional b;

    public xac(acsr acsrVar, aamo aamoVar) {
        super("player/ad_break", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
        this.b = Optional.empty();
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = ampg.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        ampg ampgVar = (ampg) createBuilder.instance;
        str.getClass();
        ampgVar.b |= 4;
        ampgVar.d = str;
        createBuilder.copyOnWrite();
        ampg ampgVar2 = (ampg) createBuilder.instance;
        ampgVar2.r = 3;
        ampgVar2.b |= 16777216;
        Optional optional = this.b;
        wat watVar = new wat(createBuilder, 14);
        if (true == optional.isPresent()) {
            ajjv byteString = ((ajje) optional.get()).toByteString();
            ajkr ajkrVar = (ajkr) watVar.a;
            ajkrVar.copyOnWrite();
            ampg ampgVar3 = (ampg) ajkrVar.instance;
            ampgVar3.b |= 8388608;
            ampgVar3.q = byteString;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bE(!this.a.equals(""), "params must be set");
    }
}
