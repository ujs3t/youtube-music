package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class wgo implements wib {
    private final Context a;
    private final tig b;

    public wgo(Context context, tig tigVar) {
        this.a = context;
        this.b = tigVar;
    }

    private void d(String str) {
        udo.m(this.a, str, 0);
    }

    @Override // defpackage.wib
    public /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public void c(alac alacVar, Map map) {
        aphu aphuVar;
        akac akacVar = (akac) alacVar.b(akac.b);
        boolean booleanValue = ((Boolean) thd.ay(map, "221293762", Boolean.FALSE)).booleanValue();
        akad akadVar = akacVar.d;
        if (akadVar == null) {
            akadVar = akad.a;
        }
        if ((akadVar.b & 2) != 0) {
            akad akadVar2 = akacVar.d;
            if (akadVar2 == null) {
                akadVar2 = akad.a;
            }
            apgx apgxVar = akadVar2.d;
            if (apgxVar == null) {
                apgxVar = apgx.a;
            }
            if (!booleanValue) {
                this.b.c(new wgp(null, apgxVar, null, alacVar, map));
                return;
            }
            amev amevVar = apgxVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            d(adfn.k(null, amevVar, null, false).toString());
            return;
        }
        akad akadVar3 = akacVar.d;
        if (((akadVar3 == null ? akad.a : akadVar3).b & 1) != 0) {
            if (akadVar3 == null) {
                akadVar3 = akad.a;
            }
            aphuVar = akadVar3.c;
            if (aphuVar == null) {
                aphuVar = aphu.a;
            }
        } else {
            aphuVar = null;
        }
        if (!booleanValue || aphuVar == null) {
            this.b.c(new wgp(aphuVar, null, null, alacVar, map));
            return;
        }
        amev amevVar2 = aphuVar.c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        d(adfn.k(null, amevVar2, null, false).toString());
    }
}
