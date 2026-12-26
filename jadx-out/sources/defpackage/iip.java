package defpackage;

import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iip {
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider");
    public final avrw a;
    public final ifh b;
    public ium c;
    public final hzy d;
    private final jqm f;
    private final acpn g;
    private final ugs h;
    private final achc i;
    private final wiy j;
    private final wiy k;
    private final hfc l;
    private final jtr m;

    public iip(avrw avrwVar, jqm jqmVar, hfc hfcVar, jtr jtrVar, ifh ifhVar, hzy hzyVar, acpn acpnVar, wiy wiyVar, wiy wiyVar2, ugs ugsVar, achc achcVar) {
        avrwVar.getClass();
        jqmVar.getClass();
        hfcVar.getClass();
        jtrVar.getClass();
        ifhVar.getClass();
        hzyVar.getClass();
        acpnVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        ugsVar.getClass();
        achcVar.getClass();
        this.a = avrwVar;
        this.f = jqmVar;
        this.l = hfcVar;
        this.m = jtrVar;
        this.b = ifhVar;
        this.d = hzyVar;
        this.g = acpnVar;
        this.j = wiyVar;
        this.k = wiyVar2;
        this.h = ugsVar;
        this.i = achcVar;
    }

    public static final List l(int i, acpf acpfVar, List list) {
        acpfVar.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(list));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                auya.l();
            }
            acpf acpfVar2 = (acpf) obj;
            if (i2 == i) {
                acpfVar2 = acpfVar;
            }
            arrayList.add(acpfVar2);
            i2 = i3;
        }
        return arrayList;
    }

    private final ijd m(achx achxVar, long j, Duration duration) {
        acia a = acib.a();
        if (duration != null) {
            a.k(new zwg(duration));
        }
        acpl h = acpm.h();
        h.b(achxVar);
        h.c(a.a());
        h.e(i());
        return new ijd(h.a(), j, ((acdy) this.a.jg()).f(), 8);
    }

    private final boolean n() {
        if (!this.k.l(541, 45896158L, false)) {
            return false;
        }
        avrw avrwVar = this.a;
        if (((acdy) avrwVar.jg()).f() != acdu.a) {
            return false;
        }
        List o = ((acdy) avrwVar.jg()).o(0);
        o.getClass();
        return auya.D(o) != null;
    }

    private static final boolean o(achx achxVar) {
        boolean j = acpm.j(achxVar);
        boolean z = !j;
        if (!j) {
            ((ahuf) e.b().k("com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider", "shouldUseNoopSequenceItem$<anonymous>", 416, "QueueSequencerDataProvider.kt")).t("Error, try to populate the playback sequence with an invalid video item.");
        }
        return z;
    }

    public final int a(boolean z) {
        if (this.j.l(13, 45627362L, false) || !z) {
            return ((acdy) this.a.jg()).a();
        }
        return 0;
    }

    public final acpc b() {
        return c(j());
    }

    public final acpc c(boolean z) {
        acpa r = acpc.r();
        boolean z2 = false;
        if (this.l.a == ieu.b && !z) {
            z2 = true;
        }
        r.b(z2);
        return r.a();
    }

    public final acpf d(acpf acpfVar, acok acokVar, ibw ibwVar, Duration duration) {
        if (acpfVar instanceof acra) {
            acib acibVar = acokVar.g;
            if (acibVar == null) {
                acibVar = acib.a;
            }
            if (duration != null) {
                acia b = acib.b(acibVar);
                b.k(new zwg(duration));
                acibVar = b.a();
            }
            achx a = ((acra) acpfVar).a();
            if (a != null) {
                achw f = a.f();
                Map a2 = acokVar.a();
                Object obj = a2 != null ? a2.get("avSwitchPlaybackStartTime") : null;
                if (obj != null) {
                    f.k = ((Long) obj).longValue();
                }
                achx achxVar = acokVar.f;
                if (achxVar != null) {
                    f.f(achxVar.Q());
                }
                acpl h = acpm.h();
                h.e(i());
                h.b(f.a());
                h.c(acibVar);
                return new ijd(h.a(), ibwVar.m(), ((acdy) this.a.jg()).f(), 8);
            }
        }
        return acpfVar;
    }

    public final Object e(axrk axrkVar) {
        ium iumVar;
        if (!this.j.l(93, 45785173L, false) || (iumVar = this.c) == null) {
            return null;
        }
        Duration N = aiql.N(100L);
        return awmr.g(N.compareTo(Duration.ZERO) <= 0 ? 0L : N.compareTo(ChronoUnit.MILLIS.getDuration()) <= 0 ? 1L : (N.getSeconds() < 9223372036854775L || (N.getSeconds() == 9223372036854775L && N.getNano() < 807000000)) ? N.toMillis() : Long.MAX_VALUE, new dgu(iumVar, (axrk) null, 9), axrkVar);
    }

    public final List f() {
        if (this.l.a == ieu.b || !this.f.getBoolean(gzh.AUTOPLAY_ENABLED, true)) {
            List o = ((acdy) this.a.jg()).o(0);
            o.getClass();
            return o;
        }
        List n = ((acdy) this.a.jg()).n();
        n.getClass();
        return n;
    }

    public final List g(boolean z, ibw ibwVar, Duration duration) {
        ArrayList arrayList;
        acpf acpfVar;
        acdu f = ((acdy) this.a.jg()).f();
        wiy wiyVar = this.j;
        acdu acduVar = acdu.a;
        if (!wiyVar.l(13, 45627362L, false) && z) {
            return h(ibwVar, duration);
        }
        if (f != acduVar) {
            List<ibw> F = auya.F(f());
            arrayList = new ArrayList(auya.Z(F));
            for (ibw ibwVar2 : F) {
                achx n = ibwVar2.n();
                if (n == null || o(n)) {
                    acpfVar = this.g;
                } else {
                    acpl h = acpm.h();
                    h.b(n);
                    h.e(i());
                    acpfVar = new ijd(h.a(), ibwVar2.m(), acdu.b, 8);
                }
                arrayList.add(acpfVar);
            }
        } else {
            List<ibw> F2 = auya.F(f());
            arrayList = new ArrayList(auya.Z(F2));
            for (ibw ibwVar3 : F2) {
                achx n2 = ibwVar3.n();
                arrayList.add((n2 == null || o(n2)) ? this.g : m(n2, ibwVar3.m(), duration));
            }
        }
        return arrayList;
    }

    public final List h(ibw ibwVar, Duration duration) {
        ibw ibwVar2;
        if (ibwVar == null) {
            avrw avrwVar = this.a;
            ibwVar2 = (ibw) ((acdy) avrwVar.jg()).j();
            if (ibwVar2 == null) {
                if (this.l.a == ieu.c || !n()) {
                    ibwVar2 = null;
                } else {
                    List o = ((acdy) avrwVar.jg()).o(0);
                    o.getClass();
                    ibwVar2 = (ibw) auya.D(o);
                }
                if (ibwVar2 == null) {
                    return axqi.a;
                }
            }
        } else {
            ibwVar2 = ibwVar;
        }
        achx n = ibwVar2.n();
        if (n != null) {
            if (true == o(n)) {
                n = null;
            }
            if (n != null) {
                ijd m = m(n, ibwVar2.m(), duration);
                String a = this.h.a();
                a.getClass();
                return auya.aj(new ijd[]{m, ijd.h(m, null, 0L, null, a, 7)});
            }
        }
        acpn acpnVar = this.g;
        return auya.aj(new acpn[]{acpnVar, acpnVar});
    }

    public final boolean i() {
        return this.m.C() || this.i.aB();
    }

    public final boolean j() {
        return k((ieu) this.l.a);
    }

    public final boolean k(ieu ieuVar) {
        if (this.j.l(13, 45627362L, false)) {
            return false;
        }
        return ieuVar == ieu.c || (ieuVar == ieu.b && n());
    }
}
