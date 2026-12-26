package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbf extends gbh {
    private final View h;

    public gbf(fzw fzwVar, fwb fwbVar, int i, View view) {
        super(fzwVar, "OFnGmMTBZjsou40npY+sL/u9XRnvFCKtWcLcQmKaM1Gk82qa5tZ5CMqknl7OVB6u", "OItRqWzozm35Z2NpBBu8rz3f4P0Ygm/Lve6CwZ2KhQQ=", fwbVar, i, 57);
        this.h = view;
    }

    @Override // defpackage.gbh
    protected final void a() {
        View view = this.h;
        if (view != null) {
            Boolean bool = (Boolean) kdo.t.d();
            Boolean bool2 = (Boolean) kdo.x.d();
            gaa gaaVar = new gaa((String) this.e.invoke(null, view, this.a.a.getResources().getDisplayMetrics(), bool, bool2));
            ajkr createBuilder = fwf.a.createBuilder();
            long longValue = gaaVar.a.longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar = (fwf) createBuilder.instance;
            fwfVar.b |= 4;
            fwfVar.d = longValue;
            long longValue2 = gaaVar.b.longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar2 = (fwf) createBuilder.instance;
            fwfVar2.b |= 8;
            fwfVar2.e = longValue2;
            long longValue3 = gaaVar.c.longValue();
            createBuilder.copyOnWrite();
            fwf fwfVar3 = (fwf) createBuilder.instance;
            fwfVar3.b |= 16;
            fwfVar3.f = longValue3;
            if (bool2.booleanValue()) {
                long longValue4 = gaaVar.e.longValue();
                createBuilder.copyOnWrite();
                fwf fwfVar4 = (fwf) createBuilder.instance;
                fwfVar4.b |= 1;
                fwfVar4.c = longValue4;
            }
            if (bool.booleanValue()) {
                long longValue5 = gaaVar.d.longValue();
                createBuilder.copyOnWrite();
                fwf fwfVar5 = (fwf) createBuilder.instance;
                fwfVar5.b |= 32;
                fwfVar5.g = longValue5;
            }
            fwb fwbVar = this.d;
            fwf fwfVar6 = (fwf) createBuilder.build();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwfVar6.getClass();
            fwgVar.S = fwfVar6;
            fwgVar.c |= 524288;
        }
    }
}
