package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xeb extends wxp {
    public String a;

    public xeb(acsr acsrVar, aamo aamoVar) {
        super("playlist/delete", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anah.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        anah anahVar = (anah) createBuilder.instance;
        str.getClass();
        anahVar.b |= 2;
        anahVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!TextUtils.isEmpty(this.a));
    }
}
