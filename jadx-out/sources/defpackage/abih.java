package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abih extends wxp {
    public Collection a;
    public boolean b;
    private final String c;

    public abih(acsr acsrVar, aamo aamoVar, boolean z) {
        super("player/refresh", acsrVar, aamoVar, 1, z, null, null);
        this.a = new ArrayList();
        this.c = "";
        this.b = false;
        l(wkl.b);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amys.a.createBuilder();
        createBuilder.copyOnWrite();
        amys amysVar = (amys) createBuilder.instance;
        amysVar.b |= 2;
        amysVar.e = this.c;
        Collection collection = this.a;
        createBuilder.copyOnWrite();
        amys amysVar2 = (amys) createBuilder.instance;
        ajlq ajlqVar = amysVar2.d;
        if (!ajlqVar.e()) {
            amysVar2.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(collection, amysVar2.d);
        createBuilder.copyOnWrite();
        amys amysVar3 = (amys) createBuilder.instance;
        amysVar3.b |= 4;
        amysVar3.f = true;
        boolean z = this.b;
        createBuilder.copyOnWrite();
        amys amysVar4 = (amys) createBuilder.instance;
        amysVar4.b |= 16;
        amysVar4.g = z;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.t);
        String str = this.c;
        if (TextUtils.isEmpty(str)) {
            ahxw.bD(!this.a.isEmpty());
        } else {
            uhs.f(str);
        }
    }
}
