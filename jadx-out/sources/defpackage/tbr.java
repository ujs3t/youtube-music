package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class tbr implements wib {
    private final Context a;
    private final tce b;
    private final wid c;
    private final xsv d;
    private final abzw e;

    public tbr(Context context, tce tceVar, wid widVar, xsv xsvVar, abzw abzwVar) {
        this.a = context;
        this.b = tceVar;
        this.c = widVar;
        this.d = xsvVar;
        this.e = abzwVar;
    }

    @Override // defpackage.wib
    public /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public void c(alac alacVar, Map map) {
        anjl anjlVar;
        aryv aryvVar = (aryv) alacVar.b(aryv.b);
        aryw arywVar = aryvVar.c;
        if (arywVar == null) {
            arywVar = aryw.a;
        }
        algr algrVar = null;
        if (arywVar.b == 86135402) {
            aryw arywVar2 = aryvVar.c;
            if (arywVar2 == null) {
                arywVar2 = aryw.a;
            }
            anjlVar = arywVar2.b == 86135402 ? (anjl) arywVar2.c : anjl.a;
        } else {
            anjlVar = null;
        }
        if (anjlVar != null) {
            this.b.d(anjlVar);
            return;
        }
        aryw arywVar3 = aryvVar.c;
        if ((arywVar3 == null ? aryw.a : arywVar3).b == 64099105) {
            if (arywVar3 == null) {
                arywVar3 = aryw.a;
            }
            algrVar = arywVar3.b == 64099105 ? (algr) arywVar3.c : algr.a;
        }
        if (algrVar != null) {
            adtl.i(this.a, algrVar, this.c, this.d, null, true, true, (adtm) thd.az(map, "confirmDialogControllerListener", adtm.class), null, null, null, this.e, false);
        }
    }
}
