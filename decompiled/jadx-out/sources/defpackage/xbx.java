package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xbx extends wxp {
    public Boolean a;
    private final ArrayList b;

    public xbx(acsr acsrVar, aamo aamoVar) {
        super("feedback", acsrVar, aamoVar, 1, true, null, null);
        this.b = new ArrayList();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amtc.a.createBuilder();
        createBuilder.copyOnWrite();
        amtc amtcVar = (amtc) createBuilder.instance;
        ajlq ajlqVar = amtcVar.d;
        if (!ajlqVar.e()) {
            amtcVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.b, amtcVar.d);
        Boolean bool = this.a;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            createBuilder.copyOnWrite();
            amtc amtcVar2 = (amtc) createBuilder.instance;
            amtcVar2.b |= 2;
            amtcVar2.e = booleanValue;
        }
        ajkr createBuilder2 = amta.a.createBuilder();
        createBuilder.copyOnWrite();
        amtc amtcVar3 = (amtc) createBuilder.instance;
        amta amtaVar = (amta) createBuilder2.build();
        amtaVar.getClass();
        amtcVar3.f = amtaVar;
        amtcVar3.b |= 4;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bu(!this.b.isEmpty());
    }

    public final void e(String str) {
        this.b.add(str);
    }
}
