package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Stream;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sef implements rxe {
    public final axpa a;
    public String c;
    public wvb d;
    public adas e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final achc p;
    private final abzw r;
    private boolean q = false;
    private final Set m = new HashSet();
    private final Set n = ConcurrentHashMap.newKeySet();
    public int b = 0;
    private zhw o = null;

    public sef(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, achc achcVar, abzw abzwVar) {
        this.f = axpaVar;
        this.g = axpaVar2;
        this.a = axpaVar3;
        this.h = axpaVar4;
        this.i = axpaVar5;
        this.j = axpaVar6;
        this.k = axpaVar7;
        this.l = axpaVar8;
        this.p = achcVar;
        this.r = abzwVar;
    }

    private static String a(wvb wvbVar) {
        for (ajwc ajwcVar : wvbVar.H()) {
            int ci = a.ci(ajwcVar.f);
            if (ci == 0) {
                ci = 1;
            }
            if (ci == 7) {
                return ajwcVar.g;
            }
        }
        return null;
    }

    private final void b(zhw zhwVar, boolean z) {
        if (this.p.aw()) {
            ((rzo) this.i.jg()).a("onci", String.format(Locale.US, "cpi.%s;cpe.%d;cps.%d;cbi.%s;soms.%d", zhwVar.a, Integer.valueOf(zhwVar.b), Long.valueOf(zhwVar.a()), Boolean.valueOf(z), Long.valueOf(zhwVar.g)));
        }
    }

    private final boolean c(zhw zhwVar) {
        return zhwVar.b == 0 && thd.bm((wjo) this.h.jg());
    }

    private final void s(int i, String str, String str2) {
        String b = ((rxb) this.l.jg()).b(this.c, i, str, str2);
        if (b.isEmpty()) {
            return;
        }
        ((rzo) this.i.jg()).a("arcs_cm", b);
    }

    private static final boolean t(wvb wvbVar) {
        return wvbVar.f().aw() || wvbVar.V();
    }

    @Override // defpackage.rxe
    public final void e(abpx abpxVar) {
        int i;
        int i2;
        String str;
        wvb wvbVar = this.d;
        final zhw zhwVar = abpxVar.a;
        if (wvbVar != null && wvbVar.f() != null && this.d.f().aa()) {
            Set set = this.m;
            String str2 = zhwVar.a;
            if (set.contains(str2)) {
                return;
            }
            if (a(this.d) == null) {
                set.add(str2);
                this.r.c(this.c, str2, 12);
                return;
            }
            int i3 = zhwVar.b;
            if (i3 == 3) {
                if (this.d.f().aC()) {
                    set.add(str2);
                    this.r.c(this.c, str2, 12);
                    return;
                }
                i3 = 3;
            }
            if (i3 == 4) {
                if (this.d.f().aC()) {
                    set.add(str2);
                    this.r.c(this.c, str2, 12);
                    return;
                }
            } else if (i3 == 0 && !c(zhwVar)) {
                set.add(str2);
                this.r.c(this.c, str2, 12);
                return;
            }
        }
        Set set2 = this.m;
        String str3 = zhwVar.a;
        if (set2.contains(str3) || this.d == null) {
            return;
        }
        axpa axpaVar = this.h;
        if (ahak.i((wjo) axpaVar.jg()).aE && this.d.f().aB() && zhwVar.f) {
            return;
        }
        int i4 = zhwVar.b;
        if (i4 != 2 && i4 != 1) {
            if (i4 == 3) {
                boolean aC = this.d.f().aC();
                if (!this.d.f().aw() || aC) {
                    i4 = 3;
                } else {
                    i4 = 3;
                }
            }
            if (!c(zhwVar)) {
                return;
            }
        }
        if (zhwVar.a() == -1 || !t(this.d) || a(this.d) == null) {
            return;
        }
        if (ahak.i((wjo) axpaVar.jg()).aL && !this.q) {
            if (ahak.i((wjo) axpaVar.jg()).aM) {
                ((sej) this.j.jg()).a(this.e, str3);
                return;
            }
            return;
        }
        if (this.p.aw()) {
            ((rzo) this.i.jg()).a("cpopp", str3);
        }
        int i5 = 0;
        if ((!this.d.f().aw() || this.d.f().aC()) && this.o != null && zhwVar.a() + zhwVar.d >= this.o.a()) {
            i = 2;
            i2 = 1;
            if (zhwVar.a() <= this.o.a() + this.o.d) {
                thd.co(null, "Unexpected overlapping back-to-back cue points.");
                b(zhwVar, false);
                return;
            }
        } else {
            i = 2;
            i2 = 1;
        }
        wvb wvbVar2 = this.d;
        if ((!ahak.i((wjo) axpaVar.jg()).bI || !wvbVar2.T()) && (wvbVar2.f().aw() || (ahak.i((wjo) axpaVar.jg()).aJ && wvbVar2.f().aB()))) {
            set2.add(str3);
        }
        int i6 = this.b + 1;
        this.b = i6;
        this.o = zhwVar;
        if (i4 != 0) {
            if (this.e.g() != null) {
                this.e.g().g(new adat(zhwVar.a(), zhwVar.a() + zhwVar.d, 2, 4, null));
            }
            if (!thd.bm((wjo) axpaVar.jg()) || (str = zhwVar.h) == null) {
                ((pag) this.f.jg()).k(akam.OPPORTUNITY_TYPE_LIVE_STREAM_BREAK_SIGNAL, spk.a(this.c, this.d), new Supplier() { // from class: sec
                    /* JADX WARN: Removed duplicated region for block: B:44:0x0335  */
                    /* JADX WARN: Removed duplicated region for block: B:50:0x033c  */
                    @Override // java.util.function.Supplier
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final Object get() {
                        wjo wjoVar;
                        ssk sskVar;
                        long j;
                        Duration ofMillis;
                        ssk sskVar2;
                        sio sioVar;
                        ajwc ajwcVar;
                        ajyw ajywVar;
                        wjo wjoVar2;
                        akdf i7;
                        Optional empty;
                        boolean z;
                        Object ssbVar;
                        String str4;
                        sef sefVar = sef.this;
                        axpa axpaVar2 = sefVar.a;
                        adas adasVar = sefVar.e;
                        wvb wvbVar3 = sefVar.d;
                        String str5 = sefVar.c;
                        sip sipVar = (sip) axpaVar2.jg();
                        int i8 = sefVar.b;
                        Object obj = sipVar.b;
                        akat akatVar = akat.SLOT_TYPE_AD_BREAK_REQUEST;
                        tzn tznVar = (tzn) obj;
                        String j2 = tznVar.j();
                        List k = sip.k(str5, adasVar, wvbVar3, sqp.MID_ROLL);
                        zhw zhwVar2 = zhwVar;
                        k.add(new snm(zhwVar2));
                        k.add(new smn(i8));
                        long a = zhwVar2.a();
                        long j3 = zhwVar2.d;
                        long j4 = a + j3;
                        if (!wvbVar3.f().aw() || ((i7 = ahak.i((wjoVar2 = (wjo) sipVar.d))) != null && i7.ax && wvbVar3.f().aC())) {
                            wjo wjoVar3 = (wjo) sipVar.d;
                            if (ahak.i(wjoVar3).ay && thd.bA(wjoVar3) && thd.cf(wjoVar3, wvbVar3.G())) {
                                long a2 = adasVar.a();
                                wjoVar = wjoVar3;
                                long round = Math.round(Math.random() * Duration.ofSeconds(thd.bf(wjoVar3)).toMillis());
                                sskVar = new ssk(a2 + round, j4 + round);
                                j = j3;
                            } else {
                                wjoVar = wjoVar3;
                                long a3 = zhwVar2.a();
                                long a4 = adasVar.a();
                                if (a3 <= a4) {
                                    j = j3;
                                    ofMillis = Duration.ofMillis(Math.max(0L, a3 - 4000));
                                } else {
                                    j = j3;
                                    ofMillis = Duration.ofMillis(a4 + Math.round(Math.random() * Math.max(0L, (a3 - a4) - 10000)));
                                }
                                sskVar = new ssk(ofMillis.toMillis(), j4);
                            }
                            ahmz ahmzVar = new ahmz(4);
                            if (ahak.i(wjoVar).az) {
                                akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
                                ahmzVar.g(new ssb(tznVar.i(akavVar), akavVar, false, j2));
                            } else {
                                if (thd.bA(wjoVar)) {
                                    long j5 = sskVar.b;
                                    sskVar2 = new ssk(j5 - j, j5);
                                } else {
                                    sskVar2 = new ssk(zhwVar2.a(), zhwVar2.a() + j);
                                }
                                akav akavVar2 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE;
                                ahmzVar.g(sqn.d(tznVar.i(akavVar2), str5, sskVar, true));
                                ahmzVar.g(sqn.d(tznVar.i(akavVar2), str5, sskVar2, true));
                            }
                            akav akavVar3 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY;
                            ahne q = ahne.q(new ssa(tznVar.i(akavVar3), akavVar3, j2));
                            ahne f = ahmzVar.f();
                            akav akavVar4 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                            sry sryVar = new sry(tznVar.i(akavVar4), akavVar4, false, j2);
                            akav akavVar5 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                            sqw sqwVar = new sqw(tznVar.i(akavVar5), akavVar5, false, str5, true);
                            akav akavVar6 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_EMPTY;
                            sioVar = new sio(q, f, ahne.s(sryVar, sqwVar, new srz(tznVar.i(akavVar6), akavVar6, j2)));
                        } else {
                            if (thd.bQ(wjoVar2, wvbVar3.f().aC())) {
                                Duration ofSeconds = Duration.ofSeconds(ahak.i(wjoVar2).G);
                                Duration ofSeconds2 = Duration.ofSeconds(ahak.i(wjoVar2).H);
                                long a5 = zhwVar2.a();
                                long a6 = adasVar.a();
                                long millis = ofSeconds.toMillis();
                                empty = Optional.of(new ssk((a6 == 0 ? Duration.ZERO : a5 <= a6 + millis ? Duration.ofMillis(Math.max(0L, a5 - millis)) : Duration.ofMillis(a6 + Math.round(Math.random() * Math.min((a5 - a6) - millis, ofSeconds2.toMillis())))).toMillis(), j4));
                            } else {
                                empty = Optional.empty();
                            }
                            boolean aC2 = wvbVar3.f().aC();
                            akav akavVar7 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_NON_EMPTY;
                            ahne q2 = ahne.q(new ssa(tznVar.i(akavVar7), akavVar7, j2));
                            if (thd.bk(wjoVar2) && (str4 = zhwVar2.a) != null && zhwVar2.g != -1) {
                                apvh apvhVar = wvbVar3.f().d;
                                if ((apvhVar.c & 131072) != 0) {
                                    alnd alndVar = apvhVar.F;
                                    if (alndVar == null) {
                                        alndVar = alnd.a;
                                    }
                                    if (alndVar.i) {
                                        akav akavVar8 = akav.TRIGGER_TYPE_DYNAMIC_DURATION_AFTER_CACHE_MISS;
                                        ssbVar = new spj(tznVar.i(akavVar8), akavVar8, str4);
                                        z = false;
                                        ahne q3 = ahne.q(ssbVar);
                                        akav akavVar9 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                                        sry sryVar2 = new sry(tznVar.i(akavVar9), akavVar9, z, j2);
                                        akav akavVar10 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                                        sqw sqwVar2 = new sqw(tznVar.i(akavVar10), akavVar10, false, str5, true);
                                        akav akavVar11 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_EMPTY;
                                        sioVar = new sio(q2, q3, ahne.s(sryVar2, sqwVar2, new srz(tznVar.i(akavVar11), akavVar11, j2)));
                                    }
                                }
                            }
                            if (thd.bQ(wjoVar2, aC2)) {
                                z = false;
                                ssbVar = sqn.d(tznVar.i(akav.TRIGGER_TYPE_MEDIA_TIME_RANGE), str5, (ssk) empty.get(), false);
                            } else {
                                z = false;
                                akav akavVar12 = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
                                ssbVar = new ssb(tznVar.i(akavVar12), akavVar12, false, j2);
                            }
                            ahne q32 = ahne.q(ssbVar);
                            akav akavVar92 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                            sry sryVar22 = new sry(tznVar.i(akavVar92), akavVar92, z, j2);
                            akav akavVar102 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                            sqw sqwVar22 = new sqw(tznVar.i(akavVar102), akavVar102, false, str5, true);
                            akav akavVar112 = akav.TRIGGER_TYPE_SLOT_ID_FULFILLED_EMPTY;
                            sioVar = new sio(q2, q32, ahne.s(sryVar22, sqwVar22, new srz(tznVar.i(akavVar112), akavVar112, j2)));
                        }
                        List H = wvbVar3.H();
                        if (true == wvbVar3.f().aw()) {
                            i8 = 1;
                        }
                        List i9 = nta.i(H);
                        if (!i9.isEmpty()) {
                            int ci = a.ci(((ajwc) i9.get(0)).f);
                            if (ci == 0 || ci != 2) {
                                if (i8 > i9.size() || i8 <= 0) {
                                    thd.co(null, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary.Requested index = " + i8 + " but total size = " + i9.size() + " fromcreateAdBreakRequestSlotFromCuePoint()");
                                } else {
                                    ajwcVar = (ajwc) i9.get(i8 - 1);
                                }
                            } else if (i8 >= i9.size() || i8 <= 0) {
                                thd.co(null, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary. Preroll exists. Requested index = " + i8 + " but total size = " + i9.size() + " fromcreateAdBreakRequestSlotFromCuePoint()");
                            } else {
                                ajwcVar = (ajwc) i9.get(i8);
                            }
                            if (ajwcVar == null) {
                                ajywVar = ajwcVar.j;
                                if (ajywVar == null) {
                                    ajywVar = ajyw.a;
                                }
                            } else {
                                ajywVar = ajyw.a;
                            }
                            return Collections.singletonList(sru.g(j2, akatVar, sioVar.a, sioVar.b, sioVar.c, sml.a(k), Optional.of(ajywVar)));
                        }
                        ajwcVar = null;
                        if (ajwcVar == null) {
                        }
                        return Collections.singletonList(sru.g(j2, akatVar, sioVar.a, sioVar.b, sioVar.c, sml.a(k), Optional.of(ajywVar)));
                    }
                });
            } else {
                rxb rxbVar = (rxb) this.l.jg();
                String str4 = this.c;
                uhs.f(str);
                srq a = rxbVar.a(str4, new srp(str));
                ahne ahneVar = a.a;
                if (ahneVar.isEmpty()) {
                    s(i2, str, str3);
                    this.r.c(this.c, str3, 14);
                } else {
                    ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).map(new sca(4)).filter(new sbz(5)).collect(ahkt.a);
                    Stream stream = Collection.EL.stream(ahneVar2);
                    Set set3 = this.n;
                    set3.getClass();
                    if (stream.anyMatch(new sed(set3, i5))) {
                        s(i, str, str3);
                        thd.cp(null, "Reused cache-hit slot ID for hybrid prefetch; dropping cue point.");
                        this.r.c(this.c, str3, 14);
                    } else {
                        set3.addAll(ahneVar2);
                        ((pag) this.f.jg()).k(akam.OPPORTUNITY_TYPE_LIVE_STREAM_SIGNAL_CACHE_HIT, spk.a(this.c, this.d), new msx(this, a, zhwVar, 2, null));
                    }
                }
            }
            b(zhwVar, true);
            return;
        }
        String str5 = this.c;
        uhs.f(str5);
        uhs.f(str3);
        abpxVar.getClass();
        srg srgVar = new srg(str5, str3, abpxVar, i6);
        rzr rzrVar = (rzr) this.k.jg();
        abpx abpxVar2 = srgVar.c;
        zhw zhwVar2 = abpxVar2.a;
        long j = zhwVar2.g;
        if (j == -1 || j < 0) {
            rzo rzoVar = (rzo) rzrVar.g.jg();
            Locale locale = Locale.US;
            String str6 = zhwVar2.a;
            Object[] objArr = new Object[4];
            objArr[i2] = Integer.valueOf(zhwVar2.b);
            objArr[i] = Long.valueOf(zhwVar2.a());
            Long valueOf = Long.valueOf(j);
            objArr[0] = str6;
            objArr[3] = valueOf;
            rzoVar.a("onci", String.format(locale, "cpi.%s;cpe.%d;cps.%d;soms.%d;fallback.0", objArr));
            thd thdVar = rzrVar.j;
            thd.cs(null, "Invalid or missing smearingOffsetMs in PREFETCH cuepoint. serviceId: " + srgVar.a + ", adRequestId: " + srgVar.b);
            j = 0L;
        }
        rzrVar.b.e(srgVar.a, srgVar.b);
        rzrVar.a.schedule(new mon(rzrVar, abpxVar2.b, zhwVar2, srgVar, 16), j, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.rxe
    public final void h(absq absqVar) {
        String a = absqVar.a();
        if (a != null) {
            if (a.equals(this.c)) {
                this.n.clear();
            }
            if (thd.bm((wjo) this.h.jg())) {
                ((rzr) this.k.jg()).b.g(a);
            }
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        int ordinal = acipVar.ordinal();
        if (ordinal == 0) {
            this.c = null;
            this.d = null;
            this.e = null;
            this.m.clear();
            this.n.clear();
            this.b = 0;
            this.o = null;
            this.q = false;
            return;
        }
        if (ordinal != 2) {
            if (ordinal == 8) {
                this.q = true;
            }
        } else if (t(wvbVar)) {
            if (!Objects.equals(this.c, str)) {
                this.n.clear();
            }
            this.c = str;
            this.d = wvbVar;
            this.e = adasVar;
            adax g = adasVar.g();
            if (g != null) {
                axpa axpaVar = this.g;
                g.w((zvo) axpaVar.jg());
                g.v((zvo) axpaVar.jg());
            }
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
