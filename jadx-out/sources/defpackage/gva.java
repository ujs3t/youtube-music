package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gva extends gum {
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        Object obj;
        Object obj2;
        alacVar.getClass();
        ajkx ajkxVar = aovo.a;
        ajkxVar.getClass();
        aovn aovnVar = (aovn) ahxw.aI(alacVar, ajkxVar);
        if (map != null) {
            obj2 = map.get("com.google.android.libraries.youtube.innertube.endpoint.tag");
            obj = map.get("toggleMenuItemMutations");
        } else {
            obj = null;
            obj2 = null;
        }
        jey jeyVar = (jey) obj;
        if (!(obj2 instanceof aokk) || jeyVar == null || (aovnVar.b & 4) == 0) {
            return;
        }
        aokk aokkVar = (aokk) obj2;
        int bW = a.bW(aovnVar.c);
        boolean z = false;
        if (bW != 0 && bW == 3) {
            z = true;
        }
        for (aokh aokhVar : aokkVar.c) {
            if (aokhVar.b == 78861357) {
                aokt aoktVar = (aokt) aokhVar.c;
                aoktVar.getClass();
                alac alacVar2 = aoktVar.g;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                ajkx ajkxVar2 = amcm.a;
                ajkxVar2.getClass();
                if (ahxw.aJ(alacVar2, ajkxVar2)) {
                    alac alacVar3 = aoktVar.g;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    ajkx ajkxVar3 = amcm.a;
                    ajkxVar3.getClass();
                    if (axtx.c(((amck) ahxw.aI(alacVar3, ajkxVar3)).c, aovnVar.d)) {
                        jeyVar.a(aoktVar, z);
                    }
                }
            }
        }
    }
}
