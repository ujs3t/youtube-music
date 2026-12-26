package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sex implements rxe, abns, sfo {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final wjo e;
    public final axpa f;
    protected final wiy j;
    public final thd k;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final axpa p;
    private final axpa q;
    private final axpa r;
    private final axpa s;
    private final axpa t;
    private acid u;
    private boolean x;
    public volatile sew g = null;
    public AbstractMap.SimpleEntry h = null;
    public acip i = acip.a;
    private String v = "";
    private boolean w = false;

    public sex(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, thd thdVar, wjo wjoVar, wiy wiyVar, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14) {
        this.l = axpaVar;
        this.m = axpaVar2;
        this.a = axpaVar3;
        this.b = axpaVar4;
        this.c = axpaVar5;
        this.d = axpaVar6;
        this.n = axpaVar7;
        this.o = axpaVar8;
        this.p = axpaVar9;
        this.q = axpaVar10;
        this.k = thdVar;
        this.e = wjoVar;
        this.j = wiyVar;
        this.f = axpaVar11;
        this.r = axpaVar12;
        this.s = axpaVar13;
        this.t = axpaVar14;
    }

    public static amei b(spp sppVar) {
        for (ajwd ajwdVar : sppVar.b.b()) {
            if ((ajwdVar.b & 2) != 0) {
                amei ameiVar = ajwdVar.d;
                return ameiVar == null ? amei.a : ameiVar;
            }
        }
        return null;
    }

    private static asid u(wvb wvbVar) {
        Iterator it = wvbVar.H().iterator();
        while (it.hasNext()) {
            for (ajwd ajwdVar : ((ajwc) it.next()).e) {
                if ((ajwdVar.b & 32) != 0) {
                    asid asidVar = ajwdVar.f;
                    return asidVar == null ? asid.a : asidVar;
                }
            }
        }
        return null;
    }

    @Override // defpackage.sfo
    public final void Z(sru sruVar) {
        aks aksVar;
        int i = sih.a;
        if (sruVar == null || !sruVar.d(soj.class) || (aksVar = (aks) sruVar.c(soj.class)) == null) {
            return;
        }
        aksVar.b(null);
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        this.u = acidVar;
    }

    @Override // defpackage.rxe
    public final void ax() {
        throw null;
    }

    @Override // defpackage.abns
    public final Optional c(wvb wvbVar, adas adasVar, String str) {
        sig sigVar;
        slz slzVar = (slz) this.q.jg();
        sva svaVar = (sva) this.r.jg();
        rza rzaVar = (rza) this.s.jg();
        set setVar = new set(this, wvbVar, adasVar, str);
        int i = sih.a;
        wjo wjoVar = this.e;
        boolean bx = thd.bx(wjoVar);
        boolean z = sih.d(wjoVar, wvbVar) && sih.a(wvbVar);
        boolean z2 = bx && sih.b(wvbVar);
        if (wvbVar.R() || !(z2 || z)) {
            sigVar = sig.a;
        } else {
            ajyu p = wvbVar.p();
            if (p != null) {
                slzVar.a(p);
            }
            int i2 = 3;
            if (!sih.a(wvbVar) || sih.e(wvbVar)) {
                sigVar = new sig(Optional.empty(), new seq(setVar, i2));
            } else if (z2) {
                AtomicReference atomicReference = new AtomicReference();
                sigVar = new sig(Optional.of(aiez.e(akh.b(new seu(atomicReference, 2)), Exception.class, agza.a(new rzz(7)), MoreExecutors.directExecutor())), new sie(setVar, atomicReference, wjoVar, svaVar, str, wvbVar, 0));
            } else {
                AtomicReference atomicReference2 = new AtomicReference();
                sigVar = new sig(Optional.empty(), new sif(setVar, atomicReference2, new AtomicBoolean(false), rzaVar, adasVar, str, akh.b(new seu(atomicReference2, i2)), 0));
            }
        }
        Supplier supplier = sigVar.c;
        if (supplier == null) {
            return Optional.empty();
        }
        this.v = str;
        this.w = false;
        ((pag) this.m.jg()).k(akam.OPPORTUNITY_TYPE_PLAYER_RESPONSE_RECEIVED, spk.a(str, wvbVar), supplier);
        return sigVar.b;
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, final wvb wvbVar, final adas adasVar, final String str, String str2) {
        sex sexVar;
        Throwable th;
        this.i = acipVar;
        int ordinal = acipVar.ordinal();
        if (ordinal == 0) {
            this.v = null;
            this.w = false;
            return;
        }
        if (ordinal != 2) {
            if (ordinal == 8 && !TextUtils.isEmpty(this.v) && TextUtils.equals(str, this.v)) {
                if (!this.w) {
                    adax g = adasVar.g();
                    if (g != null) {
                        axpa axpaVar = this.o;
                        g.w((zvo) axpaVar.jg());
                        g.v((zvo) axpaVar.jg());
                    }
                    ((pag) this.m.jg()).k(akam.OPPORTUNITY_TYPE_CONTENT_VIDEO_PLAYING, spk.a(str, wvbVar), new Supplier() { // from class: sev
                        /* JADX WARN: Removed duplicated region for block: B:48:0x011d  */
                        /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
                        @Override // java.util.function.Supplier
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final Object get() {
                            List list;
                            adas adasVar2;
                            adas adasVar3;
                            wvb wvbVar2;
                            String str3;
                            List list2;
                            spp sppVar;
                            List list3;
                            int i;
                            sex sexVar2;
                            List list4;
                            adas adasVar4;
                            wvb wvbVar3;
                            sru g2;
                            amei b;
                            sru c;
                            sex sexVar3 = sex.this;
                            String str4 = str;
                            wvb wvbVar4 = wvbVar;
                            if (!wvbVar4.R()) {
                                Iterator it = wvbVar4.H().iterator();
                                while (it.hasNext()) {
                                    int ci = a.ci(((ajwc) it.next()).f);
                                    if (ci == 0) {
                                        ci = 1;
                                    }
                                    int i2 = ci - 1;
                                    if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 7) {
                                        AbstractMap.SimpleEntry simpleEntry = sexVar3.h;
                                        list = (simpleEntry == null || !TextUtils.equals((CharSequence) simpleEntry.getKey(), str4)) ? null : (List) sexVar3.h.getValue();
                                        sexVar3.h = null;
                                        if (list == null || list.isEmpty()) {
                                            thd.cs(null, "Non-preroll adBreaks failed to be cached");
                                            list = ((sim) sexVar3.a.jg()).a(wvbVar4);
                                        }
                                        if (list == null || list.isEmpty()) {
                                            thd.cs(null, "Failed to directly build instreamAdBreaks even after caching fallback");
                                        }
                                        if (list == null && !list.isEmpty()) {
                                            adasVar2 = adasVar;
                                            ArrayList arrayList = new ArrayList();
                                            if (list.isEmpty() && ((spp) list.get(0)).b() == sqp.PRE_ROLL && (b = sex.b((spp) list.get(0))) != null) {
                                                sip sipVar = (sip) sexVar3.c.jg();
                                                spp sppVar2 = (spp) list.get(0);
                                                Optional of = Optional.of(((spp) list.get(0)).b);
                                                if (thd.bl((wjo) sipVar.d)) {
                                                    list2 = list;
                                                    sppVar = null;
                                                    c = sipVar.h(str4, adasVar2, sppVar2, of, new ssk(sip.m(sppVar2), sip.m(null)));
                                                    adasVar3 = adasVar2;
                                                    wvbVar2 = wvbVar4;
                                                    str3 = str4;
                                                } else {
                                                    adasVar3 = adasVar2;
                                                    str3 = str4;
                                                    list2 = list;
                                                    sppVar = null;
                                                    wvbVar2 = wvbVar4;
                                                    c = sipVar.c(b, str3, adasVar3, wvbVar2, sppVar2, of, new ssk(sip.m(sppVar2), sip.m(null)), null);
                                                }
                                                arrayList.add(c);
                                            } else {
                                                adasVar3 = adasVar2;
                                                wvbVar2 = wvbVar4;
                                                str3 = str4;
                                                list2 = list;
                                                sppVar = null;
                                            }
                                            if (!list2.isEmpty()) {
                                                return arrayList;
                                            }
                                            if (list2.size() == 1) {
                                                list3 = list2;
                                                i = 0;
                                                if (((spp) list3.get(0)).b() == sqp.PRE_ROLL) {
                                                    return arrayList;
                                                }
                                            } else {
                                                list3 = list2;
                                                i = 0;
                                            }
                                            int i3 = ((spp) list3.get(i)).b() != sqp.PRE_ROLL ? i : 1;
                                            while (i3 < list3.size()) {
                                                int i4 = i3 + 1;
                                                spp sppVar3 = (spp) list3.get(i3);
                                                if (sppVar3.b() == sqp.PAUSE && sppVar3.a() == 0) {
                                                    g2 = ((sip) sexVar3.c.jg()).d(sppVar3, wvbVar2, adasVar3, str3);
                                                    sexVar2 = sexVar3;
                                                    list4 = list3;
                                                    adasVar4 = adasVar3;
                                                    wvbVar3 = wvbVar2;
                                                } else {
                                                    sip sipVar2 = (sip) sexVar3.c.jg();
                                                    spp sppVar4 = i3 == list3.size() + (-1) ? sppVar : (spp) list3.get(i4);
                                                    Object obj = sipVar2.b;
                                                    akat akatVar = akat.SLOT_TYPE_AD_BREAK_REQUEST;
                                                    String j = ((tzn) obj).j();
                                                    List k = sip.k(str3, adasVar3, wvbVar2, sppVar3.b());
                                                    k.add(new snu(sppVar3));
                                                    long m = sip.m(sppVar3);
                                                    sqp b2 = sppVar3.b();
                                                    sqp sqpVar = sqp.MID_ROLL;
                                                    if (b2 != sqpVar) {
                                                        m = Duration.ofSeconds(wvbVar2.a()).toMillis();
                                                    }
                                                    long millis = (sppVar4 == null || sppVar4.b() != sqpVar) ? Duration.ofSeconds(wvbVar2.a()).toMillis() : sppVar4.a();
                                                    sexVar2 = sexVar3;
                                                    list4 = list3;
                                                    adasVar4 = adasVar3;
                                                    wvbVar3 = wvbVar2;
                                                    long max = Math.max(0L, m - sipVar2.a(sppVar3));
                                                    if (!thd.bW((wjo) sipVar2.d)) {
                                                        m = Math.max(m, millis);
                                                    }
                                                    sio b3 = sipVar2.b(j, str3, new ssk(max, m));
                                                    g2 = sru.g(j, akatVar, b3.a, b3.b, b3.c, sml.a(k), sip.j(sppVar3));
                                                }
                                                arrayList.add(g2);
                                                list3 = list4;
                                                i3 = i4;
                                                sexVar3 = sexVar2;
                                                wvbVar2 = wvbVar3;
                                                adasVar3 = adasVar4;
                                            }
                                            return arrayList;
                                        }
                                        return null;
                                    }
                                }
                            }
                            list = null;
                            if (list == null) {
                                return null;
                            }
                            adasVar2 = adasVar;
                            ArrayList arrayList2 = new ArrayList();
                            if (list.isEmpty()) {
                            }
                            adasVar3 = adasVar2;
                            wvbVar2 = wvbVar4;
                            str3 = str4;
                            list2 = list;
                            sppVar = null;
                            if (!list2.isEmpty()) {
                            }
                        }
                    });
                }
                this.w = true;
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str) || TextUtils.equals(this.v, str) || wvbVar == null || adasVar == null) {
            return;
        }
        wjo wjoVar = this.e;
        if (thd.bx(wjoVar) && sih.b(wvbVar)) {
            return;
        }
        this.x = true;
        try {
            if (sih.d(wjoVar, wvbVar)) {
                try {
                    if (sih.a(wvbVar)) {
                        c(wvbVar, adasVar, str);
                        this.x = false;
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sexVar = this;
                    sexVar.x = false;
                    throw th;
                }
            }
            this.v = str;
            this.w = false;
            ajyu p = wvbVar.p();
            if (p != null) {
                ((slz) this.q.jg()).a(p);
            }
            sexVar = this;
            try {
                ((pag) this.m.jg()).k(akam.OPPORTUNITY_TYPE_PLAYER_RESPONSE_RECEIVED, spk.a(str, wvbVar), new sel(sexVar, wvbVar, adasVar, str, 2));
                sexVar.x = false;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                sexVar.x = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            sexVar = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x03b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final List s(wvb wvbVar, adas adasVar, String str, aks aksVar) {
        List a;
        ahne e;
        adas adasVar2;
        wvb wvbVar2;
        String str2;
        ahne f;
        akat akatVar;
        wjo wjoVar;
        wiy wiyVar;
        boolean z;
        boolean z2;
        sip sipVar;
        ajyy ajyyVar;
        aks aksVar2;
        ListenableFuture listenableFuture;
        List H = wvbVar.H();
        amzs u = wvbVar.u();
        akat akatVar2 = akat.SLOT_TYPE_PLAYER_BYTES;
        ahne e2 = nta.e(u, ahne.q(akatVar2));
        int i = 8;
        if ((!H.isEmpty() && Collection.EL.stream(H).flatMap(new sca(5)).anyMatch(new sbz(i))) || !e2.isEmpty()) {
            rzh rzhVar = (rzh) this.p.jg();
            rzhVar.a.c(new skw());
            if (rzhVar.b.isPresent()) {
                xux xuxVar = (xux) rzhVar.b.get();
                ajkr createBuilder = annd.a.createBuilder();
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.b |= 524288;
                anndVar.r = true;
                xuxVar.h((annd) createBuilder.build());
                ((xux) rzhVar.b.get()).n("ad_i");
            }
        }
        ArrayList arrayList = new ArrayList();
        if (u(wvbVar) == null) {
            sew sewVar = this.g;
            this.g = null;
            if (sewVar != null && sewVar.b) {
                axpa axpaVar = this.n;
                if (((aciw) axpaVar.jg()).m() && !((aciw) axpaVar.jg()).l()) {
                    sewVar = null;
                }
            }
            if ((!wvbVar.R() && wvbVar.H().isEmpty() && nta.e(wvbVar.u(), ahne.q(akatVar2)).isEmpty()) || sih.e(wvbVar) || wvbVar.R()) {
                adasVar2 = adasVar;
                str2 = str;
                wvbVar2 = wvbVar;
            } else {
                boolean z3 = sewVar != null;
                if (z3) {
                    a = sewVar.c;
                    e = sewVar.d;
                } else {
                    a = ((sim) this.a.jg()).a(wvbVar);
                    e = nta.e(wvbVar.u(), ahne.q(akatVar2));
                }
                this.h = new AbstractMap.SimpleEntry(str, a);
                Optional k = nta.k(e, ahne.q(akatVar2));
                if (k.isPresent()) {
                    wvbVar2 = wvbVar;
                    adasVar2 = adasVar;
                    arrayList.add(((sip) this.c.jg()).e((ajyy) k.get(), str, wvbVar, adasVar, Optional.ofNullable(z3 ? sewVar.f : null), Optional.empty(), Optional.empty(), Optional.ofNullable(this.u), aksVar));
                } else {
                    adasVar2 = adasVar;
                    wvbVar2 = wvbVar;
                    if (!a.isEmpty() && ((spp) a.get(0)).b() == sqp.PRE_ROLL && b((spp) a.get(0)) == null) {
                        sip sipVar2 = (sip) this.c.jg();
                        String j = z3 ? sewVar.e : ((tzn) this.b.jg()).j();
                        spp sppVar = (spp) a.get(0);
                        int size = ((spp) a.get(0)).f().size();
                        sps spsVar = z3 ? sewVar.f : null;
                        Optional empty = Optional.empty();
                        List k2 = sip.k(str, adasVar2, wvbVar2, sppVar.b());
                        k2.add(new snu(sppVar));
                        if (spsVar != null) {
                            k2.add(new son(spsVar));
                        }
                        if (size > 1) {
                            k2.add(new smy(Boolean.TRUE));
                        }
                        if (aksVar != null) {
                            k2.add(new soj(aksVar));
                        }
                        empty.isPresent();
                        Object obj = sipVar2.b;
                        akav akavVar = akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED;
                        tzn tznVar = (tzn) obj;
                        ssb ssbVar = new ssb(tznVar.i(akavVar), akavVar, false, j);
                        ahmz ahmzVar = new ahmz(4);
                        akav akavVar2 = akav.TRIGGER_TYPE_ON_SLOT_CANCELLATION_REQUESTED;
                        ahmzVar.g(new sra(tznVar.i(akavVar2), akavVar2, false, j));
                        akav akavVar3 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                        ahmzVar.g(new sry(tznVar.i(akavVar3), akavVar3, false, j));
                        akav akavVar4 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                        sqw sqwVar = new sqw(tznVar.i(akavVar4), akavVar4, false, str, true);
                        str2 = str;
                        ahmzVar.g(sqwVar);
                        ahne q = ahne.q(ssbVar);
                        ahne q2 = ahne.q(new ssb(tznVar.i(akavVar), akavVar, false, j));
                        if (thd.bB((wjo) sipVar2.d, wvbVar2.V(), wvbVar2.P(), true, false, false, false)) {
                            akav akavVar5 = akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED;
                            ahmzVar.g(new sqy(tznVar.i(akavVar5), akavVar5, false, str2));
                            f = ahmzVar.f();
                        } else {
                            f = ahmzVar.f();
                        }
                        akatVar = akatVar2;
                        arrayList.add(sru.g(j, akatVar, q, q2, f, sml.a(k2), sip.j(sppVar)));
                        wjoVar = this.e;
                        wiyVar = this.j;
                        if (thd.cj(wjoVar, wiyVar)) {
                            ahne ahneVar = (ahne) Collection.EL.stream(wvbVar2.u().n).map(new sca(10)).filter(new sed(ahne.q(akatVar), 8)).filter(new sbz(11)).collect(ahkt.a);
                            sip sipVar3 = (sip) this.c.jg();
                            if (!this.x || wvbVar2.R() || (sih.a(wvbVar2) && !sih.e(wvbVar2))) {
                                z = false;
                                z2 = false;
                            } else {
                                z = false;
                                z2 = true;
                            }
                            this.x = z;
                            ArrayList arrayList2 = new ArrayList();
                            int size2 = ahneVar.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                ajyy ajyyVar2 = (ajyy) ahneVar.get(i2);
                                if (z2 && nta.s(ajyyVar2, wjoVar, wiyVar)) {
                                    AtomicReference atomicReference = new AtomicReference();
                                    listenableFuture = akh.b(new seu(atomicReference, 0));
                                    aksVar2 = (aks) atomicReference.get();
                                    sipVar = sipVar3;
                                    ajyyVar = ajyyVar2;
                                } else {
                                    sipVar = sipVar3;
                                    ajyyVar = ajyyVar2;
                                    aksVar2 = null;
                                    listenableFuture = null;
                                }
                                aks aksVar3 = aksVar2;
                                int i3 = size2;
                                wjo wjoVar2 = wjoVar;
                                ListenableFuture listenableFuture2 = listenableFuture;
                                int i4 = i2;
                                adas adasVar3 = adasVar2;
                                ArrayList arrayList3 = arrayList2;
                                sru e3 = sipVar.e(ajyyVar, str, wvbVar, adasVar3, Optional.empty(), Optional.empty(), Optional.empty(), Optional.ofNullable(this.u), aksVar3);
                                arrayList.add(e3);
                                if (listenableFuture2 != null && aksVar3 != null) {
                                    arrayList3.add(listenableFuture2);
                                    if (thd.bu(wjoVar2)) {
                                        ntb.b((sva) this.r.jg(), e3, spk.a(str, wvbVar), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_ATTACHED);
                                    }
                                }
                                sipVar3 = sipVar;
                                str2 = str;
                                arrayList2 = arrayList3;
                                size2 = i3;
                                wjoVar = wjoVar2;
                                adasVar2 = adasVar3;
                                i2 = i4 + 1;
                            }
                            adas adasVar4 = adasVar2;
                            ArrayList arrayList4 = arrayList2;
                            String str3 = str2;
                            if (!arrayList4.isEmpty()) {
                                ((rza) this.t.jg()).a(adasVar4, str3, ahxw.ch(aiql.E(arrayList4), new rzz(6), MoreExecutors.directExecutor()));
                            }
                        }
                    }
                }
                str2 = str;
            }
            akatVar = akatVar2;
            wjoVar = this.e;
            wiyVar = this.j;
            if (thd.cj(wjoVar, wiyVar)) {
            }
        } else if (u(wvbVar) != null) {
            asid u2 = u(wvbVar);
            axpa axpaVar2 = this.c;
            Object obj2 = ((sip) axpaVar2.jg()).b;
            akat akatVar3 = akat.SLOT_TYPE_PLAYBACK_TRACKING;
            tzn tznVar2 = (tzn) obj2;
            String j2 = tznVar2.j();
            akav akavVar6 = akav.TRIGGER_TYPE_BEFORE_CONTENT_VIDEO_ID_STARTED;
            ahne q3 = ahne.q(new smi(tznVar2.i(akavVar6), akavVar6, false, str));
            akav akavVar7 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
            ahne q4 = ahne.q(new srx(tznVar2.i(akavVar7), akavVar7, false, j2));
            akav akavVar8 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
            arrayList.add(sru.i(j2, akatVar3, q3, q4, ahne.q(new sry(tznVar2.i(akavVar8), akavVar8, false, j2)), sml.b(new snh(str), new sni(wvbVar), new smy(u2))));
            if (this.u != acid.INLINE_IN_FEED) {
                amzs u3 = wvbVar.u();
                if ((u3.b & 16777216) != 0) {
                    sip sipVar4 = (sip) axpaVar2.jg();
                    apvg apvgVar = u3.z;
                    if (apvgVar == null) {
                        apvgVar = apvg.a;
                    }
                    Object obj3 = sipVar4.b;
                    akat akatVar4 = akat.SLOT_TYPE_BELOW_PLAYER;
                    tzn tznVar3 = (tzn) obj3;
                    String j3 = tznVar3.j();
                    ahne q5 = ahne.q(new smi(tznVar3.i(akavVar6), akavVar6, false, str));
                    ahne q6 = ahne.q(new srx(tznVar3.i(akavVar7), akavVar7, false, j3));
                    akav akavVar9 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                    arrayList.add(sru.i(j3, akatVar4, q5, q6, ahne.r(new sqw(tznVar3.i(akavVar9), akavVar9, false, str, false), new sry(tznVar3.i(akavVar8), akavVar8, false, j3)), sml.b(new sni(wvbVar), new sol(apvgVar))));
                    return arrayList;
                }
            }
        }
        return arrayList;
    }

    public final void t() {
        ((rzn) this.l.jg()).a.add(this);
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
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
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
