package defpackage;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xgf extends wxp {
    public final Set a;
    public String b;
    public String c;

    public xgf(acsr acsrVar, aamo aamoVar) {
        super("subscription/unsubscribe", acsrVar, aamoVar, 1, true, null, null);
        this.a = new HashSet();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ancl.a.createBuilder();
        createBuilder.copyOnWrite();
        ancl anclVar = (ancl) createBuilder.instance;
        ajlq ajlqVar = anclVar.d;
        if (!ajlqVar.e()) {
            anclVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, anclVar.d);
        if (!TextUtils.isEmpty(this.b)) {
            String str = this.b;
            createBuilder.copyOnWrite();
            ancl anclVar2 = (ancl) createBuilder.instance;
            str.getClass();
            anclVar2.b |= 2;
            anclVar2.e = str;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str2 = this.c;
            createBuilder.copyOnWrite();
            ancl anclVar3 = (ancl) createBuilder.instance;
            str2.getClass();
            anclVar3.b |= 4;
            anclVar3.f = str2;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!this.a.isEmpty());
    }
}
