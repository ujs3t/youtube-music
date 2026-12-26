package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xed extends wxp {
    public String a;

    public xed(acsr acsrVar, aamo aamoVar) {
        super("playlist/get_settings_editor", acsrVar, aamoVar, 1, true, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anam.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        anam anamVar = (anam) createBuilder.instance;
        str.getClass();
        anamVar.b |= 2;
        anamVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!TextUtils.isEmpty(this.a));
    }
}
