package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbl {
    public final acyf a;
    public final Map b;
    public final Executor c;
    public final achc d;
    public final boolean e;
    public volatile aikt f;
    private final awof g;
    private final ahpa h;

    public adbl(acyf acyfVar, Map map, Executor executor, achc achcVar, awmz awmzVar) {
        awof awofVar = new awof();
        this.g = awofVar;
        this.h = new ahkj(null);
        this.a = acyfVar;
        this.b = map;
        this.c = executor;
        this.d = achcVar;
        int i = 0;
        this.e = achcVar.m.l(273, 45858189L, false);
        if (achcVar.g.l(263, 45729414L, false)) {
            awofVar.d(awmzVar.am(new adbj(this, i)));
        }
    }

    public final void a(almv almvVar, adat adatVar, long j, boolean z) {
        adbi adbiVar = (adbi) this.b.get(almu.a(almvVar.b));
        if (adbiVar != null) {
            adbiVar.b(almvVar, adatVar, j, z);
        }
    }

    public final void b(List list) {
        long j;
        adas i = this.a.i();
        if (i == null) {
            aamd.a(aamb.a, aama.k, "Error registering Server driven CueRanges, trying to add CueRanges without an available VideoPlayback");
            return;
        }
        adax g = i.g();
        if (g == null) {
            aamd.a(aamb.a, aama.k, "Error registering Server driven CueRanges, trying to add CueRanges without an available CueRangeRegistrar");
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            almx almxVar = (almx) it.next();
            almz a = almz.a(almxVar.c);
            if (a == null) {
                a = almz.PLAYER_CUE_RANGE_SET_IDENTIFIER_UNKNOWN;
            }
            if (a == almz.PLAYER_CUE_RANGE_SET_IDENTIFIER_UNKNOWN) {
                aamd.a(aamb.a, aama.k, "Error registering Server driven CueRanges, trying to add CueRanges with an UNKNOWN PlayerCueRangeSetIdentifier.");
            } else if (a != almz.PLAYER_CUE_RANGE_SET_IDENTIFIER_AUTO_SPEED) {
                ahpa ahpaVar = this.h;
                if (ahpaVar.t(a)) {
                    g.o(ahpaVar.lk(a));
                }
                if (!almxVar.d.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = almxVar.d.iterator();
                    while (true) {
                        boolean z = false;
                        if (!it2.hasNext()) {
                            break;
                        }
                        almw almwVar = (almw) it2.next();
                        askt asktVar = almwVar.d;
                        if (asktVar == null) {
                            asktVar = askt.a;
                        }
                        if ((asktVar.b & 2) != 0) {
                            j = asktVar.d;
                            z = true;
                        } else {
                            j = asktVar.c;
                            if (j < 0) {
                                j += i.b();
                            }
                        }
                        ajkg ajkgVar = almwVar.e;
                        if (ajkgVar == null) {
                            ajkgVar = ajkg.a;
                        }
                        arrayList.add(new adbk(this, j, ajoe.b(ajkgVar) + j, z, almwVar.g, almwVar.h, (almwVar.b & 1) != 0 ? almwVar.c : "innertube_cue_range", almwVar.f));
                    }
                    if (!arrayList.isEmpty()) {
                        ((ahja) ahpaVar).b(a).addAll(arrayList);
                    }
                    String str = "id." + a.u + ".c." + arrayList.size();
                    aikt aiktVar = this.f;
                    if (aiktVar != null) {
                        aiktVar.b("crreg", str, false);
                    }
                    g.h(arrayList);
                }
            }
        }
    }
}
