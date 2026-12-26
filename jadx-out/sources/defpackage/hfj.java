package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hfj extends wxp {
    public String a;

    public hfj(acsr acsrVar, aamo aamoVar) {
        super("music/delete_privately_owned_entity", acsrVar, aamoVar, 1, false, null, null);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amwo.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amwo amwoVar = (amwo) createBuilder.instance;
        str.getClass();
        amwoVar.b |= 2;
        amwoVar.d = str;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!TextUtils.isEmpty(this.a));
    }
}
