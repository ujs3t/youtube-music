package defpackage;

import android.net.Uri;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class xwe implements gby {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final tyz g;
    private final aamp h;
    private volatile almr i;
    private final wiy j;

    public xwe(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, aamp aampVar, axpa axpaVar5, axpa axpaVar6, tyz tyzVar, wiy wiyVar) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        this.f = axpaVar4;
        aampVar.getClass();
        this.h = aampVar;
        axpaVar5.getClass();
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.e = axpaVar6;
        tyzVar.getClass();
        this.g = tyzVar;
        this.j = wiyVar;
    }

    @Override // defpackage.gby
    public final void a(String str, Map map) {
        almr almrVar;
        if (map != null) {
            String str2 = (String) map.get("action");
            if ("process".equals(str2)) {
                return;
            }
            if ("home".equals(str2)) {
                axpa axpaVar = this.e;
                if (((wiy) axpaVar.jg()).l(2, 45367220L, false)) {
                    return;
                }
                if ("cold".equals((String) map.get("yt_lt")) && ((wiy) axpaVar.jg()).l(7, 45383117L, false)) {
                    return;
                }
            } else {
                if (xvs.a.keySet().contains(str2)) {
                    return;
                }
                tyz tyzVar = this.g;
                int i = tzm.a;
                if (tyzVar.k(1073814159) && xvs.b.keySet().contains(str2)) {
                    return;
                }
            }
        }
        uhw uhwVar = new uhw(Uri.parse(jpd.aI(str, map)));
        ((acpr) this.c.jg()).h(null, uhwVar);
        uhwVar.f("proc", String.valueOf(Runtime.getRuntime().availableProcessors()));
        String uri = uhwVar.a().toString();
        if (this.i == null) {
            ammo b = ((wjo) this.d.jg()).b();
            if (b != null && (b.b & 524288) != 0) {
                anyu anyuVar = b.n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                if ((anyuVar.b & 4) != 0) {
                    anyu anyuVar2 = b.n;
                    if (anyuVar2 == null) {
                        anyuVar2 = anyu.a;
                    }
                    almrVar = anyuVar2.e;
                    if (almrVar == null) {
                        almrVar = almr.a;
                    }
                    this.i = almrVar;
                }
            }
            almrVar = almr.a;
            this.i = almrVar;
        }
        xwd xwdVar = new xwd(uri, this.i.c ? twd.a : twd.b, (Set) this.f.jg(), this.h.e(), aarb.b);
        wiy wiyVar = this.j;
        if (wiyVar.m(12, 45627566L)) {
            xwdVar.aj(txa.LOGGING_CSI_REQUEST);
        }
        if (wiyVar.l(146, 45899432L, false)) {
            xwdVar.g = true;
        }
        if (((tnm) this.b.jg()).i()) {
            ((toc) this.a.jg()).b(xwdVar);
        }
    }
}
