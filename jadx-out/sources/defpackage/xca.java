package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xca extends wxp {
    public String a;
    public int b;

    public xca(acsr acsrVar, aamo aamoVar) {
        super("flag/flag", acsrVar, aamoVar, 1, true, null, null);
        this.b = 1;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amtf.a.createBuilder();
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            amtf amtfVar = (amtf) createBuilder.instance;
            str.getClass();
            amtfVar.b |= 2;
            amtfVar.d = str;
        }
        int i = this.b;
        if (i != 0) {
            createBuilder.copyOnWrite();
            amtf amtfVar2 = (amtf) createBuilder.instance;
            amtfVar2.e = i - 1;
            amtfVar2.b |= 4;
        }
        createBuilder.copyOnWrite();
        amtf amtfVar3 = (amtf) createBuilder.instance;
        amtfVar3.b |= 16;
        amtfVar3.f = false;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!ahxw.bP(this.a));
    }
}
