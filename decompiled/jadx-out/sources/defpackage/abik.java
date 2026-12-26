package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abik extends wxp {
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    protected abik(acsr acsrVar, aamo aamoVar, boolean z) {
        super("offline", acsrVar, aamoVar, 1, z, null, null);
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amxt.a.createBuilder();
        createBuilder.copyOnWrite();
        amxt amxtVar = (amxt) createBuilder.instance;
        ajlq ajlqVar = amxtVar.d;
        if (!ajlqVar.e()) {
            amxtVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.a, amxtVar.d);
        List list = this.b;
        createBuilder.copyOnWrite();
        amxt amxtVar2 = (amxt) createBuilder.instance;
        ajlq ajlqVar2 = amxtVar2.g;
        if (!ajlqVar2.e()) {
            amxtVar2.g = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(list, amxtVar2.g);
        List list2 = this.c;
        createBuilder.copyOnWrite();
        amxt amxtVar3 = (amxt) createBuilder.instance;
        ajlq ajlqVar3 = amxtVar3.e;
        if (!ajlqVar3.e()) {
            amxtVar3.e = ajkz.mutableCopy(ajlqVar3);
        }
        ajje.addAll(list2, amxtVar3.e);
        List list3 = this.d;
        createBuilder.copyOnWrite();
        amxt amxtVar4 = (amxt) createBuilder.instance;
        ajlq ajlqVar4 = amxtVar4.f;
        if (!ajlqVar4.e()) {
            amxtVar4.f = ajkz.mutableCopy(ajlqVar4);
        }
        ajje.addAll(list3, amxtVar4.f);
        createBuilder.copyOnWrite();
        amxt amxtVar5 = (amxt) createBuilder.instance;
        amxtVar5.b |= 2;
        amxtVar5.h = false;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        boolean z = true;
        if (this.a.isEmpty() && this.b.isEmpty() && this.c.isEmpty() && this.d.isEmpty()) {
            z = false;
        }
        ahxw.bD(z);
    }
}
