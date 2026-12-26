package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gui extends wgo {
    private final Context a;
    private final avrw b;

    public gui(Context context, tig tigVar, avrw avrwVar) {
        super(context, tigVar);
        context.getClass();
        this.a = context;
        this.b = avrwVar;
    }

    private final void d(String str) {
        udo.m(this.a, str, 0);
    }

    @Override // defpackage.wgo, defpackage.wib
    public final boolean b() {
        return false;
    }

    @Override // defpackage.wgo, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(hgb.bb(alacVar));
        boolean booleanValue = ((Boolean) thd.ay(map, "221293762", Boolean.FALSE)).booleanValue();
        avrw avrwVar = this.b;
        if (avrwVar != null && avrwVar.jg() != null && !booleanValue) {
            super.c(alacVar, map);
            return;
        }
        akad akadVar = hgb.aY(alacVar).d;
        if (akadVar == null) {
            akadVar = akad.a;
        }
        int i = akadVar.b;
        if ((i & 2) != 0) {
            apgx apgxVar = akadVar.d;
            if (apgxVar == null) {
                apgxVar = apgx.a;
            }
            amev amevVar = apgxVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            d(adfn.k(null, amevVar, null, false).toString());
            return;
        }
        if ((i & 1) != 0) {
            aphu aphuVar = akadVar.c;
            if (aphuVar == null) {
                aphuVar = aphu.a;
            }
            amev amevVar2 = aphuVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            d(adfn.k(null, amevVar2, null, false).toString());
        }
    }
}
