package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgw extends wxp {
    public String a;

    public xgw(acsr acsrVar, aamo aamoVar) {
        super("ypc/get_fix_instrument_params", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amts.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amts amtsVar = (amts) createBuilder.instance;
        str.getClass();
        amtsVar.b |= 2;
        amtsVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!TextUtils.isEmpty(this.a));
    }
}
