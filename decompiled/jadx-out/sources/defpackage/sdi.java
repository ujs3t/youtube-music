package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdi extends sde {
    private appe a;
    private apwl b;
    private final List c;
    private final List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sdi(sru sruVar, sps spsVar, rwx rwxVar, thd thdVar) {
        super(sruVar, spsVar, rwxVar);
        rwxVar.getClass();
        thdVar.getClass();
        this.c = new ArrayList();
        this.d = new ArrayList();
    }

    private final void d(String str) {
        thd.cr(this.e, this.f, str);
        rwx.w(str);
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        List<String> list = this.d;
        for (String str : list) {
        }
        list.clear();
        this.g.d(this.e, this.f, i);
    }

    @Override // defpackage.sdl
    public final void a() {
        sps spsVar = this.f;
        aqou aqouVar = (aqou) spsVar.p.f();
        if (aqouVar == null) {
            d("Error: Missing server rendering content in payload.");
            return;
        }
        if (!aqouVar.c(amoe.a)) {
            d("Error: Missing InPlayerAdLayoutRenderer extension in payload.");
            return;
        }
        aqou aqouVar2 = ((amod) aqouVar.b(amoe.a)).c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        aqouVar2.getClass();
        ajkx ajkxVar = appf.a;
        if (!aqouVar2.c(ajkxVar)) {
            d("Error: Missing OrganicMediaPlayerAdOverlayRenderer extension in payload.");
            return;
        }
        Object b = aqouVar2.b(ajkxVar);
        b.getClass();
        appe appeVar = (appe) b;
        this.a = appeVar;
        aqou aqouVar3 = appeVar.b;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        ajkx ajkxVar2 = apwm.a;
        if (aqouVar3.c(ajkxVar2)) {
            aqou aqouVar4 = appeVar.b;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            this.b = (apwl) aqouVar4.b(ajkxVar2);
        }
        aqou aqouVar5 = appeVar.c;
        if (aqouVar5 == null) {
            aqouVar5 = aqou.a;
        }
        ajkx ajkxVar3 = apph.a;
        if (aqouVar5.c(ajkxVar3)) {
            aqou aqouVar6 = appeVar.c;
            if (aqouVar6 == null) {
                aqouVar6 = aqou.a;
            }
            Object b2 = aqouVar6.b(ajkxVar3);
            b2.getClass();
            appg appgVar = (appg) b2;
            int i = appgVar.b;
            if ((i & 4) == 0 || (i & 8) == 0 || appgVar.e < 0 || appgVar.f <= 0) {
                thd.cr(this.e, spsVar, "Error: Invalid timing in organic timestamps overlay.");
                return;
            }
            aqou aqouVar7 = appgVar.c;
            if (aqouVar7 == null) {
                aqouVar7 = aqou.a;
            }
            ajkx ajkxVar4 = arso.a;
            if (aqouVar7.c(ajkxVar4)) {
                List list = this.c;
                aqou aqouVar8 = appgVar.c;
                if (aqouVar8 == null) {
                    aqouVar8 = aqou.a;
                }
                list.add(new rxz(1));
            }
            aqou aqouVar9 = appgVar.d;
            if (aqouVar9 == null) {
                aqouVar9 = aqou.a;
            }
            if (aqouVar9.c(ajkxVar4)) {
                List list2 = this.c;
                aqou aqouVar10 = appgVar.d;
                if (aqouVar10 == null) {
                    aqouVar10 = aqou.a;
                }
                list2.add(new rxz(0));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        if (r3 == false) goto L19;
     */
    @Override // defpackage.sdl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        if (this.a == null) {
            sru sruVar = this.e;
            sps spsVar = this.f;
            thd.cr(sruVar, spsVar, "Error: Missing OrganicMediaPlayerAdOverlayRenderer in init.");
            this.g.u(sruVar, spsVar, new sfr("Error: Missing OrganicMediaPlayerAdOverlayRenderer in init.", 3), 10);
            return;
        }
        boolean isEmpty = this.c.isEmpty();
        apwl apwlVar = this.b;
        if (apwlVar != null) {
            boolean z = false;
            for (aqou aqouVar : apwlVar.b) {
                ajkx ajkxVar = ambp.a;
                if (aqouVar.c(ajkxVar)) {
                    Object b = aqouVar.b(ajkxVar);
                    b.getClass();
                    ambo amboVar = (ambo) b;
                    String str = amboVar.b;
                    str.getClass();
                    if (str.length() == 0) {
                        thd.cr(this.e, this.f, "Error: Missing overlay identifier in FeaturePlayerOverlayRenderer.");
                    } else {
                        List list = this.d;
                        String str2 = amboVar.b;
                        str2.getClass();
                        list.add(str2);
                        z = true;
                    }
                } else {
                    thd.cr(this.e, this.f, "Error: Missing FeaturePlayerOverlayRenderer extension in player overlay layer.");
                }
            }
        }
        if (isEmpty) {
            this.g.u(this.e, this.f, new sfr("Error: No overlay shown and no label registered.", 149), 10);
            return;
        }
        this.g.b(this.e, this.f);
    }

    @Override // defpackage.sde, defpackage.sdl
    public final void u() {
        List list = this.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        list.clear();
    }
}
