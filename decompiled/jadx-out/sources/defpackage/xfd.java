package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfd extends wxp {
    public String a;

    public xfd(acsr acsrVar, aamo aamoVar) {
        super("flag/get_form", acsrVar, aamoVar, 1, true, null, null);
        this.a = "";
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anat.a.createBuilder();
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            anat anatVar = (anat) createBuilder.instance;
            str.getClass();
            anatVar.b |= 2;
            anatVar.d = str;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        String str = this.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException(a.cA(str, "Exactly one of params (", ") or clientSideParams (null) has to be set."));
        }
    }
}
