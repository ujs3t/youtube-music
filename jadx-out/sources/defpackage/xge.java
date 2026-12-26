package defpackage;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xge extends wxp {
    public final Set a;
    public String b;
    public String c;
    private final ajkr d;

    public xge(acsr acsrVar, aamo aamoVar) {
        super("subscription/subscribe", acsrVar, aamoVar, 1, true, null, null);
        this.a = new HashSet();
        this.d = apha.a.createBuilder();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = ancj.a.createBuilder();
        createBuilder.copyOnWrite();
        ancj ancjVar = (ancj) createBuilder.instance;
        ajlq ajlqVar = ancjVar.d;
        if (!ajlqVar.e()) {
            ancjVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, ancjVar.d);
        if (!TextUtils.isEmpty(this.b)) {
            String str = this.b;
            createBuilder.copyOnWrite();
            ancj ancjVar2 = (ancj) createBuilder.instance;
            str.getClass();
            ancjVar2.b |= 2;
            ancjVar2.e = str;
        }
        if (!TextUtils.isEmpty(this.c)) {
            String str2 = this.c;
            createBuilder.copyOnWrite();
            ancj ancjVar3 = (ancj) createBuilder.instance;
            str2.getClass();
            ancjVar3.b |= 4;
            ancjVar3.f = str2;
        }
        apha aphaVar = (apha) this.d.build();
        createBuilder.copyOnWrite();
        ancj ancjVar4 = (ancj) createBuilder.instance;
        aphaVar.getClass();
        ancjVar4.g = aphaVar;
        ancjVar4.b |= 8;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(!this.a.isEmpty());
    }
}
