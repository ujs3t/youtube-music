package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xha extends wxp {
    public String a;
    public ajjv b;

    public xha(acsr acsrVar, aamo aamoVar) {
        super("ypc/get_payment_instruments_params", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = ajjv.d;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amtw.a.createBuilder();
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            amtw amtwVar = (amtw) createBuilder.instance;
            str.getClass();
            amtwVar.b |= 2;
            amtwVar.d = str;
        }
        ajjv ajjvVar = this.b;
        if (ajjvVar != null && !ajjvVar.E()) {
            createBuilder.copyOnWrite();
            amtw amtwVar2 = (amtw) createBuilder.instance;
            amtwVar2.b |= 4;
            amtwVar2.e = ajjvVar;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!TextUtils.isEmpty(this.a));
    }
}
