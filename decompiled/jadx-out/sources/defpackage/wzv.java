package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzv extends wys {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wzv(acsr acsrVar, aamo aamoVar, aamo aamoVar2, String str, int i, String str2, boolean z) {
        super(acsrVar, aamoVar, "account/accounts_list", r4, z);
        ajkr createBuilder = ampd.a.createBuilder();
        List co = zyb.co(str == null ? "" : str);
        createBuilder.copyOnWrite();
        ampd ampdVar = (ampd) createBuilder.instance;
        ajlq ajlqVar = ampdVar.h;
        if (!ajlqVar.e()) {
            ampdVar.h = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(co, ampdVar.h);
        createBuilder.copyOnWrite();
        ampd ampdVar2 = (ampd) createBuilder.instance;
        ampdVar2.f = i - 1;
        ampdVar2.b |= 2;
        if (aamoVar2.c()) {
            String j = aamoVar2.j();
            createBuilder.copyOnWrite();
            ampd ampdVar3 = (ampd) createBuilder.instance;
            ampdVar3.c = 14;
            ampdVar3.d = j;
        }
        if (str2 != null) {
            createBuilder.copyOnWrite();
            ampd ampdVar4 = (ampd) createBuilder.instance;
            ampdVar4.b |= 4;
            ampdVar4.g = str2;
        }
        this.k = aamoVar2;
        m();
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
