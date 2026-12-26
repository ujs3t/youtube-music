package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavo implements abka {
    final Map a = new HashMap();
    public final /* synthetic */ aavp b;

    public aavo(aavp aavpVar) {
        this.b = aavpVar;
    }

    private final void m(abey abeyVar) {
        Set<String> d;
        aavo aavoVar;
        String e = abkb.e(abeyVar.f);
        aavp aavpVar = this.b;
        aavh aavhVar = aavpVar.g;
        if (aavhVar.C()) {
            uhs.f(e);
            d = ((aaxy) aavpVar.d.jg()).d(e);
        } else {
            d = ahss.a;
        }
        for (String str : d) {
            aile j = aavpVar.j(str);
            if (j != null && j.b != null) {
                ArrayList arrayList = new ArrayList();
                acsq acsqVar = (acsq) aavpVar.c.jg();
                apmi d2 = acsqVar.d(str);
                d2.name();
                if (d2 != apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_UNKNOWN) {
                    aavoVar = this;
                    aavhVar.u(new zpb(aavoVar, str, (List) arrayList, acsqVar, 8));
                    this = aavoVar;
                }
            }
            aavoVar = this;
            this = aavoVar;
        }
    }

    @Override // defpackage.abka
    public final void e(abey abeyVar) {
        if (!abkb.l(abeyVar) || abeyVar.i) {
            return;
        }
        abec abecVar = abeyVar.f;
        Map map = this.a;
        String e = abkb.e(abecVar);
        if (map.containsKey(e) && this.b.e.f().toEpochMilli() - ((Long) map.get(e)).longValue() > aavp.a) {
            m(abeyVar);
        }
        map.put(e, Long.valueOf(this.b.e.f().toEpochMilli()));
    }

    @Override // defpackage.abka
    public final void k(abey abeyVar, aplr aplrVar, abei abeiVar) {
        if (abkb.l(abeyVar) && !abeyVar.i && abeiVar.b()) {
            m(abeyVar);
        }
    }

    @Override // defpackage.abka
    public final void c() {
    }

    @Override // defpackage.abka
    public final void g() {
    }

    @Override // defpackage.abka
    public final void a(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void b(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void d(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void f(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void h(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void i(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void j(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void l(abey abeyVar) {
    }
}
