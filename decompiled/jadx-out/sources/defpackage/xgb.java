package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgb extends wxp {
    public int G;
    public String a;
    public String b;
    public arbd c;
    public arcq d;
    public List e;

    public xgb(acsr acsrVar, aamo aamoVar, int i) {
        super("shorts/get_shorts_source_video", acsrVar, aamoVar, i, true, null, null);
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        F.ay("request", ((amut) a().build()).toByteArray());
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
        this.c.getClass();
    }

    @Override // defpackage.wxp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ajkr a() {
        ajkr createBuilder = amut.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            amut amutVar = (amut) createBuilder.instance;
            amutVar.b |= 2;
            amutVar.d = str;
        }
        arbd arbdVar = this.c;
        if (arbdVar != null) {
            createBuilder.copyOnWrite();
            amut amutVar2 = (amut) createBuilder.instance;
            amutVar2.f = arbdVar;
            amutVar2.b |= 8;
        }
        String str2 = this.b;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amut amutVar3 = (amut) createBuilder.instance;
            amutVar3.b |= 4;
            amutVar3.e = str2;
        }
        if (this.G != 0) {
            createBuilder.copyOnWrite();
            amut amutVar4 = (amut) createBuilder.instance;
            amutVar4.g = 0;
            amutVar4.b |= 16;
        }
        arcq arcqVar = this.d;
        if (arcqVar != null) {
            createBuilder.copyOnWrite();
            amut amutVar5 = (amut) createBuilder.instance;
            amutVar5.i = arcqVar;
            amutVar5.b |= 32;
        }
        List list = this.e;
        if (list != null) {
            createBuilder.copyOnWrite();
            amut amutVar6 = (amut) createBuilder.instance;
            ajlq ajlqVar = amutVar6.h;
            if (!ajlqVar.e()) {
                amutVar6.h = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, amutVar6.h);
        }
        return createBuilder;
    }
}
