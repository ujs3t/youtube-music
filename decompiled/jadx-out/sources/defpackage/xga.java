package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xga extends wys {
    private final boolean G;
    private final boolean H;
    private final int a;
    private final arbl b;
    private final String c;
    private final String d;
    private final String e;

    public xga(acsr acsrVar, aamo aamoVar, ajkr ajkrVar, boolean z, boolean z2) {
        super(acsrVar, aamoVar, "shorts/get_shorts_creation", ajkrVar, z);
        int i;
        arbl arblVar;
        String str;
        this.G = z2;
        amup amupVar = (amup) ajkrVar.instance;
        int i2 = amupVar.c;
        if ((i2 & 4) != 0) {
            int cf = a.cf(amupVar.g);
            i = (cf == 0 ? 1 : cf) - 1;
        } else {
            i = 0;
        }
        this.a = i;
        if ((i2 & 16) != 0) {
            arblVar = amupVar.i;
            if (arblVar == null) {
                arblVar = arbl.a;
            }
        } else {
            arblVar = arbl.a;
        }
        this.b = arblVar;
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = new ajlj(((amup) ajkrVar.instance).f, amup.a).iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((aslr) it.next()).e));
        }
        Collections.sort(arrayList);
        this.c = (String) Collection.EL.stream(ahne.n(arrayList)).map(new wan(16)).collect(Collectors.joining(","));
        asje asjeVar = ((amup) ajkrVar.instance).e;
        ArrayList arrayList2 = new ArrayList((asjeVar == null ? asje.a : asjeVar).c);
        Collections.sort(arrayList2);
        this.d = a.aW(arrayList2);
        amup amupVar2 = (amup) ajkrVar.instance;
        if ((amupVar2.c & 8) != 0) {
            amur amurVar = amupVar2.h;
            str = (amurVar == null ? amur.a : amurVar).c;
        } else {
            str = "";
        }
        this.e = str;
        arbh arbhVar = ((amup) ajkrVar.instance).j;
        arbj arbjVar = (arbhVar == null ? arbh.a : arbhVar).b;
        this.H = (arbjVar == null ? arbj.a : arbjVar).b;
    }

    @Override // defpackage.wwa
    public final String aa() {
        if (!this.G) {
            return "NO_CACHE_KEY_VALUE";
        }
        cj F = F();
        F.av("clientContext", this.a);
        F.aw("packages", this.c);
        F.aw("availableAssets", this.d);
        String str = this.e;
        if (!str.isEmpty()) {
            F.aw("currentlyPlayingVideoId", str);
        }
        arbl arblVar = this.b;
        if ((arblVar.b & 8) != 0) {
            int bU = a.bU(arblVar.f);
            if (bU == 0) {
                bU = 1;
            }
            F.av("entryCommentType", bU - 1);
        }
        if ((arblVar.b & 2) != 0) {
            int ao = atln.ao(arblVar.d);
            if (ao == 0) {
                ao = 1;
            }
            F.av("entrySurface", ao - 1);
        }
        if ((arblVar.b & 1) != 0) {
            int an = atln.an(arblVar.c);
            if (an == 0) {
                an = 1;
            }
            F.av("remixType", an - 1);
        }
        if ((arblVar.b & 4) != 0) {
            int bY = a.bY(arblVar.e);
            if (bY == 0) {
                bY = 1;
            }
            F.av("entryCreationSource", bY - 1);
        }
        if (this.H) {
            F.ax("hideShareFooterButton", true);
        }
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
    }
}
