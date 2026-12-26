package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdh extends sde {
    private final wjo a;
    private apwl b;
    private final wiy c;

    public sdh(sru sruVar, sps spsVar, rwx rwxVar, thd thdVar, wjo wjoVar, wiy wiyVar) {
        super(sruVar, spsVar, rwxVar);
        thdVar.getClass();
        wjoVar.getClass();
        this.a = wjoVar;
        this.c = wiyVar;
    }

    private static ambo d(aqou aqouVar) {
        ajkx ajkxVar = ambp.a;
        if (aqouVar.c(ajkxVar)) {
            return (ambo) aqouVar.b(ajkxVar);
        }
        return null;
    }

    private final void e(String str) {
        thd.cr(this.e, this.f, str);
        rwx.w(str);
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        apwl apwlVar = this.b;
        if (apwlVar != null) {
            Iterator it = apwlVar.b.iterator();
            while (it.hasNext()) {
                ambo d = d((aqou) it.next());
                if (d != null) {
                    d.b.isEmpty();
                }
            }
        }
        this.g.d(this.e, this.f, i);
    }

    @Override // defpackage.sdl
    public final void a() {
        ahhs ahhsVar = this.f.p;
        if (!ahhsVar.g()) {
            e("Error: Missing server rendering content in payload.");
            return;
        }
        ajku ajkuVar = (ajku) ahhsVar.c();
        if (!ajkuVar.c(amoe.a)) {
            e("Error: Missing InPlayerAdLayoutRenderer extension in payload.");
            return;
        }
        amod amodVar = (amod) ajkuVar.b(amoe.a);
        aqou aqouVar = amodVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = apwm.a;
        if (!aqouVar.c(ajkxVar)) {
            e("Error: Missing PlayerOverlayLayerRenderer extension in payload.");
            return;
        }
        aqou aqouVar2 = amodVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        this.b = (apwl) aqouVar2.b(ajkxVar);
    }

    @Override // defpackage.sdl
    public final void b() {
        apwl apwlVar = this.b;
        if (apwlVar != null) {
            wjo wjoVar = this.a;
            wiy wiyVar = this.c;
            boolean z = true;
            if (!ahak.i(wjoVar).cj && !wiyVar.l(5, 45896841L, false)) {
                z = false;
            }
            ArrayList<String> arrayList = z ? new ArrayList() : null;
            Iterator it = apwlVar.b.iterator();
            while (it.hasNext()) {
                ambo d = d((aqou) it.next());
                if (d != null) {
                    String str = d.b;
                    if (str.isEmpty()) {
                        if (z) {
                            if (arrayList != null) {
                                for (String str2 : arrayList) {
                                }
                            }
                            sru sruVar = this.e;
                            sps spsVar = this.f;
                            thd.cr(sruVar, spsVar, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer.");
                            this.g.u(sruVar, spsVar, new sfr("Error: Missing overlay identifier in FeaturePlayerOverlayRenderer.", 23), 10);
                            return;
                        }
                        thd.cr(this.e, this.f, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer.");
                    } else if (arrayList != null) {
                        arrayList.add(str);
                    }
                }
            }
            this.g.b(this.e, this.f);
        }
    }
}
