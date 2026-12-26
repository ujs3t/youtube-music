package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xch extends wys {
    private final List a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xch(acsr acsrVar, aamo aamoVar, List list) {
        super(acsrVar, aamoVar, "guide", r4, true);
        ajkr createBuilder = amuz.a.createBuilder();
        createBuilder.copyOnWrite();
        amuz amuzVar = (amuz) createBuilder.instance;
        amuzVar.b |= 2;
        amuzVar.d = false;
        List co = zyb.co("");
        createBuilder.copyOnWrite();
        amuz amuzVar2 = (amuz) createBuilder.instance;
        ajlq ajlqVar = amuzVar2.e;
        if (!ajlqVar.e()) {
            amuzVar2.e = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(co, amuzVar2.e);
        createBuilder.copyOnWrite();
        amuz amuzVar3 = (amuz) createBuilder.instance;
        amuzVar3.b |= 8;
        amuzVar3.f = false;
        ajkr createBuilder2 = amva.a.createBuilder();
        createBuilder2.copyOnWrite();
        amva amvaVar = (amva) createBuilder2.instance;
        amvaVar.b |= 4;
        amvaVar.c = false;
        createBuilder2.copyOnWrite();
        amva amvaVar2 = (amva) createBuilder2.instance;
        amvaVar2.b |= 16;
        amvaVar2.e = false;
        createBuilder2.copyOnWrite();
        amva amvaVar3 = (amva) createBuilder2.instance;
        amvaVar3.b |= 8;
        amvaVar3.d = false;
        createBuilder2.copyOnWrite();
        amva amvaVar4 = (amva) createBuilder2.instance;
        ajlq ajlqVar2 = amvaVar4.f;
        if (!ajlqVar2.e()) {
            amvaVar4.f = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(list, amvaVar4.f);
        amva amvaVar5 = (amva) createBuilder2.build();
        createBuilder.copyOnWrite();
        amuz amuzVar4 = (amuz) createBuilder.instance;
        amvaVar5.getClass();
        amuzVar4.g = amvaVar5;
        amuzVar4.b |= 32;
        this.a = list;
        this.D = 3;
        m();
    }

    @Override // defpackage.wwa
    public final String aa() {
        List list = this.a;
        cj F = F();
        if (list != null && !list.isEmpty()) {
            F.aw("entityKeysToUpdate", "true");
        }
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
