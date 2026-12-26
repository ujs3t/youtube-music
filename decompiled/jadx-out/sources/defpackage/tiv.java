package defpackage;

import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tiv {
    public final Object a;
    public final Object b;

    public tiv(riq riqVar) {
        aito aitoVar = new aito();
        ahzk ahzkVar = ahzk.b;
        ahzl ahzlVar = new ahzl(ahzkVar);
        ahzk ahzkVar2 = ahzlVar.a;
        boolean z = true;
        if (ahzkVar2 != ahzk.a && ahzkVar2 != ahzkVar) {
            z = false;
        }
        ahxw.bz(z, "The given elementOrder (%s) is unsupported. incidentEdgeOrder() only supports ElementOrder.unordered() and ElementOrder.stable().", ahzlVar);
        aitoVar.b = ahzlVar;
        ahyv ahyvVar = new ahyv(aitoVar);
        this.a = ahyvVar;
        this.b = riqVar;
        ahyvVar.f(riqVar);
    }

    private static long I(sqe sqeVar, int i) {
        return ((sqeVar.a() * 1000) * i) / 4;
    }

    public static /* synthetic */ Object g(Object obj) {
        ajkt ajktVar = (ajkt) agkb.a.createBuilder();
        String cG = thd.cG((aamo) obj);
        ajktVar.copyOnWrite();
        agkb agkbVar = (agkb) ajktVar.instance;
        agkbVar.b |= 1;
        agkbVar.c = cG;
        ajktVar.copyOnWrite();
        agkb agkbVar2 = (agkb) ajktVar.instance;
        agkbVar2.b |= SemanticState.Hidden;
        agkbVar2.f = "youtube-incognito";
        return (agkb) ajktVar.build();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pof] */
    public final synchronized Object A(poy poyVar) {
        Object obj;
        Long valueOf = poyVar != null ? Long.valueOf(poyVar.a) : null;
        ?? r1 = this.a;
        obj = r1.get(valueOf);
        if (obj == null) {
            obj = this.b.a(poyVar);
            r1.put(valueOf, obj);
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
    
        if (r3 == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final pmv B(pfv pfvVar, String str) {
        Object systemService = ((Context) this.b).getSystemService((Class<Object>) NotificationManager.class);
        systemService.getClass();
        StatusBarNotification[] a = pke.a((NotificationManager) systemService);
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (StatusBarNotification statusBarNotification : a) {
            if (pmw.h(statusBarNotification, (pot) this.a)) {
                arrayList.add(statusBarNotification);
            }
        }
        Iterator it = arrayList.iterator();
        Object obj = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                pmw pmwVar = pmw.a;
                if (pmw.n((StatusBarNotification) next, pfvVar, str)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj = next;
                }
            }
        }
        obj = null;
        StatusBarNotification statusBarNotification2 = (StatusBarNotification) obj;
        if (statusBarNotification2 == null) {
            return null;
        }
        pmw pmwVar2 = pmw.a;
        return pmw.k(statusBarNotification2);
    }

    public final Map C(Iterable iterable, pfv pfvVar, Collection collection) {
        String g;
        Set S = auya.S(collection);
        axra axraVar = new axra(8);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) it.next();
            if (pmw.h(statusBarNotification, (pot) this.a) && (g = pmw.g(statusBarNotification)) != null && S.contains(g) && pmw.m(statusBarNotification, pfvVar)) {
                axraVar.put(g, statusBarNotification);
            }
        }
        return axraVar.e();
    }

    public final Map D(pfv pfvVar, Collection collection) {
        pmv pmvVar;
        collection.getClass();
        Map E = E(pfvVar, collection);
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(collection)), 16));
        for (Object obj : collection) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) E.get((String) obj);
            if (statusBarNotification != null) {
                pmw pmwVar = pmw.a;
                pmvVar = pmw.k(statusBarNotification);
            } else {
                pmvVar = null;
            }
            linkedHashMap.put(obj, pmvVar);
        }
        return linkedHashMap;
    }

    public final Map E(pfv pfvVar, Collection collection) {
        Object systemService = ((Context) this.b).getSystemService((Class<Object>) NotificationManager.class);
        systemService.getClass();
        return C(auya.aj(pke.a((NotificationManager) systemService)), pfvVar, collection);
    }

    public final Set F(pfv pfvVar, Collection collection) {
        return E(pfvVar, collection).keySet();
    }

    public final int G() {
        Iterator it = ((EnumSet) this.a).iterator();
        int i = 0;
        while (it.hasNext()) {
            i |= ((ohk) it.next()).q;
        }
        return i;
    }

    public final void H(ohk ohkVar) {
        ((EnumSet) this.a).add(ohkVar);
        EnumMap enumMap = (EnumMap) this.b;
        if (enumMap.containsKey(ohkVar)) {
            return;
        }
        enumMap.put((EnumMap) ohkVar, (ohk) Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.CharSequence, java.lang.Object] */
    final boolean a(ProviderInfo providerInfo, int i) {
        return (i & SemanticState.Focused) == 128 && TextUtils.equals(providerInfo.authority, this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ahnj b(sqe sqeVar, String str) {
        String str2;
        int i;
        int i2;
        ahnj d;
        String str3;
        spw spwVar;
        ahnh ahnhVar = new ahnh(4);
        if (!sqeVar.Y().isEmpty() || !sqeVar.af().isEmpty()) {
            Object obj = this.a;
            akav akavVar = akav.TRIGGER_TYPE_MEDIA_PLAYBACK_STARTED;
            sqk sqkVar = new sqk(((tzn) obj).i(akavVar), akavVar, false, sqeVar.o);
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.i(sqeVar.Y());
            ahmzVar.i(sqeVar.af());
            ahnhVar.e(sqkVar, ahmzVar.f());
        }
        boolean z = true;
        if (!sqeVar.ap().isEmpty() || !sqeVar.au().isEmpty()) {
            Object obj2 = this.a;
            akav akavVar2 = akav.TRIGGER_TYPE_MEDIA_PLAYBACK_STARTED;
            sqk sqkVar2 = new sqk(((tzn) obj2).i(akavVar2), akavVar2, true, sqeVar.o);
            ahmz ahmzVar2 = new ahmz(4);
            ahmzVar2.i(sqeVar.ap());
            ahmzVar2.i(sqeVar.au());
            ahnhVar.e(sqkVar2, ahmzVar2.f());
        }
        if (!sqeVar.V().isEmpty()) {
            Object obj3 = this.a;
            akav akavVar3 = akav.TRIGGER_TYPE_ON_MEDIA_PLAYBACK_ERROR;
            ahnhVar.e(new smh(((tzn) obj3).i(akavVar3), akavVar3, false, sqeVar.o), sqeVar.V());
        }
        if (!sqeVar.am().isEmpty()) {
            Object obj4 = this.a;
            akav akavVar4 = akav.TRIGGER_TYPE_ON_MEDIA_PLAYBACK_ERROR;
            ahnhVar.e(new smh(((tzn) obj4).i(akavVar4), akavVar4, true, sqeVar.o), sqeVar.am());
        }
        if (!sqeVar.ab().isEmpty()) {
            Object obj5 = this.a;
            akav akavVar5 = akav.TRIGGER_TYPE_MEDIA_PAUSED;
            ahnhVar.e(new sqj(((tzn) obj5).i(akavVar5), akavVar5, false, sqeVar.o), sqeVar.ab());
        }
        if (!sqeVar.ar().isEmpty()) {
            Object obj6 = this.a;
            akav akavVar6 = akav.TRIGGER_TYPE_MEDIA_PAUSED;
            ahnhVar.e(new sqj(((tzn) obj6).i(akavVar6), akavVar6, true, sqeVar.o), sqeVar.ar());
        }
        if (!sqeVar.ad().isEmpty()) {
            Object obj7 = this.a;
            akav akavVar7 = akav.TRIGGER_TYPE_MEDIA_RESUMED;
            ahnhVar.e(new sql(((tzn) obj7).i(akavVar7), akavVar7, false, false, sqeVar.o), sqeVar.ad());
        }
        if (!sqeVar.as().isEmpty()) {
            Object obj8 = this.a;
            akav akavVar8 = akav.TRIGGER_TYPE_MEDIA_RESUMED;
            ahnhVar.e(new sql(((tzn) obj8).i(akavVar8), akavVar8, false, true, sqeVar.o), sqeVar.as());
        }
        if (!sqeVar.ae().isEmpty()) {
            Object obj9 = this.a;
            akav akavVar9 = akav.TRIGGER_TYPE_SKIP_REQUESTED_PING;
            ahnhVar.e(new srr(((tzn) obj9).i(akavVar9), akavVar9, false, str, sqeVar.o), sqeVar.ae());
        }
        if (!sqeVar.at().isEmpty()) {
            Object obj10 = this.a;
            akav akavVar10 = akav.TRIGGER_TYPE_SKIP_REQUESTED_PING;
            ahnhVar.e(new srr(((tzn) obj10).i(akavVar10), akavVar10, true, str, sqeVar.o), sqeVar.at());
        }
        if (!sqeVar.S().isEmpty()) {
            Object obj11 = this.a;
            akav akavVar11 = akav.TRIGGER_TYPE_CLOSE_REQUESTED;
            ahnhVar.e(new spd(((tzn) obj11).i(akavVar11), akavVar11, false, false, sqeVar.o, "", 1, 1, 1), sqeVar.S());
        }
        if (!sqeVar.aj().isEmpty()) {
            Object obj12 = this.a;
            akav akavVar12 = akav.TRIGGER_TYPE_CLOSE_REQUESTED;
            ahnhVar.e(new spd(((tzn) obj12).i(akavVar12), akavVar12, false, true, sqeVar.o, "", 1, 1, 1), sqeVar.aj());
        }
        if (!sqeVar.R().isEmpty()) {
            Object obj13 = this.a;
            akav akavVar13 = akav.TRIGGER_TYPE_VISIT_ADVERTISER_LINK_CLICKED;
            ahnhVar.e(new ssr(((tzn) obj13).i(akavVar13), akavVar13, false, str, sqeVar.o), sqeVar.R());
        }
        if (sqeVar.ai().isEmpty()) {
            str2 = str;
        } else {
            Object obj14 = this.a;
            akav akavVar14 = akav.TRIGGER_TYPE_VISIT_ADVERTISER_LINK_CLICKED;
            str2 = str;
            ahnhVar.e(new ssr(((tzn) obj14).i(akavVar14), akavVar14, true, str2, sqeVar.o), sqeVar.ai());
        }
        if (!sqeVar.X().isEmpty()) {
            Object obj15 = this.a;
            akav akavVar15 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_ENTERED;
            ahnhVar.e(new sqg(((tzn) obj15).i(akavVar15), akavVar15, false, sqeVar.o), sqeVar.X());
        }
        if (!sqeVar.ao().isEmpty()) {
            Object obj16 = this.a;
            akav akavVar16 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_ENTERED;
            ahnhVar.e(new sqg(((tzn) obj16).i(akavVar16), akavVar16, true, sqeVar.o), sqeVar.ao());
        }
        if (!sqeVar.U().isEmpty()) {
            Object obj17 = this.a;
            akav akavVar17 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_EXITED;
            ahnhVar.e(new sqh(((tzn) obj17).i(akavVar17), akavVar17, false, sqeVar.o), sqeVar.U());
        }
        if (!sqeVar.al().isEmpty()) {
            Object obj18 = this.a;
            akav akavVar18 = akav.TRIGGER_TYPE_MEDIA_FULLSCREEN_EXITED;
            ahnhVar.e(new sqh(((tzn) obj18).i(akavVar18), akavVar18, true, sqeVar.o), sqeVar.al());
        }
        if (!sqeVar.L().isEmpty()) {
            Object obj19 = this.a;
            akav akavVar19 = akav.TRIGGER_TYPE_MEDIA_NON_TERMINAL_ABANDONED;
            tzn tznVar = (tzn) obj19;
            String i3 = tznVar.i(akavVar19);
            String str4 = sqeVar.o;
            ahnhVar.e(new sqi(i3, akavVar19, false, str4), sqeVar.L());
            ahnhVar.e(spw.d(tznVar.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, str4, 4), sqeVar.L());
        }
        if (!sqeVar.ah().isEmpty()) {
            Object obj20 = this.a;
            akav akavVar20 = akav.TRIGGER_TYPE_MEDIA_NON_TERMINAL_ABANDONED;
            tzn tznVar2 = (tzn) obj20;
            String i4 = tznVar2.i(akavVar20);
            String str5 = sqeVar.o;
            ahnhVar.e(new sqi(i4, akavVar20, true, str5), sqeVar.ah());
            ahnhVar.e(spw.d(tznVar2.i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, str5, 4), sqeVar.ah());
        }
        if (!sqeVar.Q().isEmpty()) {
            Object obj21 = this.a;
            akav akavVar21 = akav.TRIGGER_TYPE_ACTIVE_VIEW_VIEWABLE_CRITERIA_SATISFIED;
            ahnhVar.e(new slo(((tzn) obj21).i(akavVar21), akavVar21, str2), sqeVar.Q());
        }
        if (!sqeVar.P().isEmpty()) {
            Object obj22 = this.a;
            akav akavVar22 = akav.TRIGGER_TYPE_ACTIVE_VIEW_MEASURABLE_CRITERIA_SATISFIED;
            ahnhVar.e(new slk(((tzn) obj22).i(akavVar22), akavVar22, str2), sqeVar.P());
        }
        if (!sqeVar.O().isEmpty()) {
            Object obj23 = this.a;
            akav akavVar23 = akav.TRIGGER_TYPE_ACTIVE_VIEW_GROUPM_VIEWABLE_CRITERIA_SATISFIED;
            ahnhVar.e(new slj(((tzn) obj23).i(akavVar23), akavVar23, str2), sqeVar.O());
        }
        if (!sqeVar.M().isEmpty()) {
            Object obj24 = this.a;
            akav akavVar24 = akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_AUDIBLE_CRITERIA_SATISFIED;
            ahnhVar.e(new slh(((tzn) obj24).i(akavVar24), akavVar24, str2), sqeVar.M());
        }
        if (!sqeVar.N().isEmpty()) {
            Object obj25 = this.a;
            akav akavVar25 = akav.TRIGGER_TYPE_ACTIVE_VIEW_AUDIO_MEASURABLE_CRITERIA_SATISFIED;
            ahnhVar.e(new sli(((tzn) obj25).i(akavVar25), akavVar25, str2), sqeVar.N());
        }
        if (!sqeVar.W().isEmpty()) {
            Object obj26 = this.a;
            akav akavVar26 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj26).i(akavVar26), akavVar26, false, sqeVar.o, new ssk(I(sqeVar, 1), 9223372036854775806L), false, true), sqeVar.W());
        }
        if (!sqeVar.aa().isEmpty()) {
            Object obj27 = this.a;
            akav akavVar27 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj27).i(akavVar27), akavVar27, false, sqeVar.o, new ssk(I(sqeVar, 2), 9223372036854775806L), false, true), sqeVar.aa());
        }
        if (!sqeVar.ag().isEmpty()) {
            Object obj28 = this.a;
            akav akavVar28 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj28).i(akavVar28), akavVar28, false, sqeVar.o, new ssk(I(sqeVar, 3), 9223372036854775806L), false, true), sqeVar.ag());
        }
        if (!sqeVar.T().isEmpty()) {
            boolean bL = thd.bL((wjo) this.b);
            Object obj29 = this.a;
            ahnhVar.e(bL ? spw.f(((tzn) obj29).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, sqeVar.o, false, 0) : spw.d(((tzn) obj29).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, sqeVar.o, 0), sqeVar.T());
        }
        if (!sqeVar.an().isEmpty()) {
            Object obj30 = this.a;
            akav akavVar29 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj30).i(akavVar29), akavVar29, true, sqeVar.o, new ssk(I(sqeVar, 1), 9223372036854775806L), false, true), sqeVar.an());
        }
        if (!sqeVar.aq().isEmpty()) {
            Object obj31 = this.a;
            akav akavVar30 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj31).i(akavVar30), akavVar30, true, sqeVar.o, new ssk(I(sqeVar, 2), 9223372036854775806L), false, true), sqeVar.aq());
        }
        if (!sqeVar.av().isEmpty()) {
            Object obj32 = this.a;
            akav akavVar31 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
            ahnhVar.e(new sqm(((tzn) obj32).i(akavVar31), akavVar31, true, sqeVar.o, new ssk(I(sqeVar, 3), 9223372036854775806L), false, true), sqeVar.av());
        }
        if (sqeVar.ak().isEmpty()) {
            i = 0;
            i2 = 3;
        } else {
            boolean bL2 = thd.bL((wjo) this.b);
            Object obj33 = this.a;
            if (bL2) {
                spwVar = spw.f(((tzn) obj33).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, sqeVar.o, true, 0);
                i = 0;
                i2 = 3;
            } else {
                akav akavVar32 = akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING;
                i = 0;
                i2 = 3;
                spwVar = new spw(((tzn) obj33).i(akavVar32), akavVar32, false, true, str, sqeVar.o, aien.c(0));
                str2 = str;
            }
            ahnhVar.e(spwVar, sqeVar.ak());
        }
        if (!sqeVar.Z().isEmpty() && !sqeVar.l()) {
            boolean bL3 = thd.bL((wjo) this.b);
            Object obj34 = this.a;
            ahnhVar.e(bL3 ? spw.f(((tzn) obj34).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, sqeVar.o, true, i) : spw.d(((tzn) obj34).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, sqeVar.o, i), sqeVar.Z());
        }
        List<ajyp> ac = sqeVar.ac();
        long millis = TimeUnit.SECONDS.toMillis(sqeVar.a());
        String str6 = sqeVar.o;
        if (ac.isEmpty()) {
            d = ahso.b;
        } else {
            PriorityQueue priorityQueue = new PriorityQueue(ac.size(), new rmx(i2));
            ArrayList arrayList = new ArrayList();
            for (ajyp ajypVar : ac) {
                if (ajypVar.d >= millis) {
                    arrayList.add(ajypVar);
                } else {
                    priorityQueue.add(ajypVar);
                }
            }
            ahnh ahnhVar2 = new ahnh(4);
            if (!priorityQueue.isEmpty()) {
                int i5 = ((ajyp) priorityQueue.peek()).d;
                ahmz ahmzVar3 = new ahmz(4);
                while (!priorityQueue.isEmpty()) {
                    if (((ajyp) priorityQueue.peek()).d == i5) {
                        ahmzVar3.g((ajyp) priorityQueue.poll());
                        str3 = str6;
                    } else {
                        Object obj35 = this.a;
                        akav akavVar33 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
                        str3 = str6;
                        ahnhVar2.e(new sqm(((tzn) obj35).i(akavVar33), akavVar33, false, str3, new ssk(i5, 9223372036854775806L), true, false), ahmzVar3.f());
                        i5 = ((ajyp) priorityQueue.peek()).d;
                        ahmzVar3 = new ahmz(4);
                    }
                    str6 = str3;
                }
                String str7 = str6;
                long j = i5;
                Object obj36 = this.a;
                akav akavVar34 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE_PING;
                sqm sqmVar = new sqm(((tzn) obj36).i(akavVar34), akavVar34, false, str7, new ssk(j, 9223372036854775806L), true, false);
                str6 = str7;
                ahnhVar2.e(sqmVar, ahmzVar3.f());
            }
            if (!arrayList.isEmpty()) {
                boolean bL4 = thd.bL((wjo) this.b);
                Object obj37 = this.a;
                ahnhVar2.e(bL4 ? spw.f(((tzn) obj37).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, str6, i, i) : spw.d(((tzn) obj37).i(akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON_PING), str2, str6, i), arrayList);
            }
            z = true;
            d = ahnhVar2.d(true);
        }
        ahnhVar.i(d);
        return ahnhVar.d(z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    public final void c(spn spnVar) {
        sip sipVar = (sip) this.a.jg();
        sta staVar = (sta) this.b.jg();
        Duration duration = Duration.ZERO;
        int i = spnVar.h.ordinal() != 67 ? 0 : 1;
        sps spsVar = spnVar.g;
        sru sruVar = spnVar.f;
        int i2 = spnVar.i;
        long j = spnVar.d;
        sipVar.p(staVar, spnVar.a, spnVar.b, spnVar.c, j, i2, duration, sruVar, spsVar, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final void d(final sru sruVar, final String str, final adas adasVar, final wvb wvbVar, final spp sppVar, final Optional optional, final spm spmVar) {
        ((pag) this.b.jg()).k(akam.OPPORTUNITY_TYPE_FORECASTING_FROM_PLAYER_BYTES_SLOT, spk.a(str, wvbVar), new Supplier() { // from class: seh
            /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
            @Override // java.util.function.Supplier
            public final Object get() {
                ssk sskVar;
                sru[] sruVarArr = new sru[1];
                sip sipVar = (sip) tiv.this.a.jg();
                spm spmVar2 = spmVar;
                amei ameiVar = spmVar2.b;
                spp sppVar2 = sppVar;
                if (sppVar2.b() != sqp.PRE_ROLL) {
                    sru sruVar2 = sruVar;
                    int i = 0;
                    while (true) {
                        ahne ahneVar = sruVar2.d;
                        if (i >= ((ahsj) ahneVar).d) {
                            sskVar = new ssk(0L, 0L);
                            break;
                        }
                        ssn ssnVar = (ssn) ahneVar.get(i);
                        i++;
                        if (ssnVar instanceof sqn) {
                            sskVar = ((sqn) ssnVar).b;
                            break;
                        }
                    }
                } else {
                    sskVar = new ssk(0L, 0L);
                }
                Optional optional2 = optional;
                sruVarArr[0] = sipVar.c(ameiVar, str, adasVar, wvbVar, sppVar2, optional2, sskVar, spmVar2);
                return Arrays.asList(sruVarArr);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r4v2, types: [axpa, java.lang.Object] */
    public final void e(srf srfVar) {
        if (srfVar instanceof spm) {
            return;
        }
        sjk sjkVar = (sjk) this.b.jg();
        long epochMilli = this.a.f().toEpochMilli();
        sjkVar.e = aiql.y(Long.valueOf(epochMilli));
        tgo.k(sjkVar.b.b(new xrf(epochMilli, 1)), new izt(17));
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void f(String str, rqc rqcVar, rss rssVar) {
        this.a.execute(new mon(this, rssVar, str, rqcVar, 13));
    }

    public final boolean h() {
        KeyguardManager keyguardManager = (KeyguardManager) ((Context) this.a).getSystemService("keyguard");
        return keyguardManager != null && keyguardManager.isDeviceSecure();
    }

    public final Looper i() {
        return ((HandlerThread) this.b).getLooper();
    }

    public final void j(Runnable runnable) {
        ((Handler) this.a).post(runnable);
    }

    public final void k() {
        Object obj = this.b;
        HandlerThread handlerThread = (HandlerThread) obj;
        if (handlerThread.getLooper() != null) {
            rny.a((Thread) obj, handlerThread.getLooper());
            return;
        }
        rff rffVar = new rff(rny.a, rfg.e);
        rffVar.c();
        rffVar.a("Looper is null when shutting down the thread named=%s", handlerThread.getName());
    }

    public final ahne l() {
        ahyv ahyvVar = (ahyv) this.a;
        if (ahyvVar.d().isEmpty()) {
            return ahsj.a;
        }
        Comparator comparing = Comparator$CC.comparing(new rhl(4));
        Object obj = this.b;
        ahyw ahywVar = ahyvVar.a;
        return ahne.B(comparing, ahywVar.c(new ahzb(ahywVar.f(obj)), obj));
    }

    public final void m(rif rifVar) {
        riq riqVar = rifVar.h;
        if (riqVar != null) {
            ((ahyv) this.a).h(riqVar, this.b);
            rifVar.h = null;
        }
        ahyv ahyvVar = (ahyv) this.a;
        riq riqVar2 = (riq) ahxw.ab(ahnz.n(ahyvVar.e(rifVar)));
        riq riqVar3 = rifVar.i;
        boolean z = riqVar2 instanceof rif;
        if (z) {
            ((rif) riqVar2).h = riqVar3;
        }
        if (riqVar3 != null) {
            ahyvVar.h(riqVar3, riqVar2);
            rifVar.i = null;
        }
        if (riqVar == null && riqVar3 == null && z) {
            ((rif) riqVar2).h = null;
        }
        ahyvVar.j(rifVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final int n(String str, int i) {
        u(str);
        return this.b.getInt(str, i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final long o(String str, long j) {
        u(str);
        return this.b.getLong(str, j);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final ahnj p() {
        ahxw.bv(this.a == null, "SharedPreferencesView#getAll() not available on key migration");
        return ahnj.b(this.b.getAll());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final String q(String str, String str2) {
        u(str);
        return this.b.getString(str, str2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final Set r(String str, Set set) {
        u(str);
        return this.b.getStringSet(str, set);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final boolean s(String str) {
        u(str);
        return this.b.contains(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences, java.lang.Object] */
    public final boolean t(String str, boolean z) {
        u(str);
        return this.b.getBoolean(str, z);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void u(String str) {
        ?? r1 = this.a;
        if (r1 != 0) {
            ahxw.bz(r1.contains(str), "Can't access key outside migration: %s", str);
        }
    }

    public final long v() {
        return ((hkr) this.b).s((Uri) this.a);
    }

    public final void w(InputStream inputStream, long j) {
        hkr hkrVar = (hkr) this.b;
        Uri uri = (Uri) this.a;
        long s = hkrVar.s(uri);
        if (j > s) {
            throw new IOException(String.format("Invalid resumed download; offsetBytes exceeds the existing data size: %d, %d", Long.valueOf(j), Long.valueOf(s)));
        }
        OutputStream outputStream = (OutputStream) hkrVar.u(uri, j > 0 ? new qum(0) : new quq());
        try {
            aibj.a(inputStream, outputStream);
            if (outputStream != null) {
                outputStream.close();
            }
        } catch (Throwable th) {
            if (outputStream != null) {
                try {
                    outputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final qsd x() {
        return new qsd(((StringBuilder) this.b).toString(), this.a);
    }

    public final void y(String str) {
        ((StringBuilder) this.b).append(str);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final void z(String str, Object... objArr) {
        ((StringBuilder) this.b).append(str);
        if (objArr != null) {
            ?? r3 = this.a;
            if (r3.size() + objArr.length > 999) {
                throw new IllegalArgumentException("Single SQL statements support at most 999 parameters.");
            }
            for (Object obj : objArr) {
                if (obj == null) {
                    throw new IllegalArgumentException("Bind argument can't be null for query".concat(str));
                }
                r3.add(obj.toString());
            }
        }
    }

    public tiv(alvg alvgVar) {
        this.a = alvgVar;
        this.b = (alvgVar.b & 8) != 0 ? alvgVar.d : null;
    }

    public tiv(Context context, rrt rrtVar) {
        this.a = context;
        this.b = rrtVar;
    }

    public tiv(Object obj, long j, long j2) {
        this.a = obj;
        this.b = new tsn((int) j, (int) j2);
    }

    public tiv(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public tiv(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public tiv(Object obj, Object obj2, char[] cArr) {
        this.a = obj;
        this.b = obj2;
    }

    public tiv(Context context, pot potVar) {
        context.getClass();
        potVar.getClass();
        this.b = context;
        this.a = potVar;
    }

    public tiv(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public tiv(axpa axpaVar, axpa axpaVar2, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public tiv(alcr alcrVar) {
        this.a = alcrVar;
        this.b = (alcrVar.b & SemanticState.ReadOnly) != 0 ? alcrVar.h : null;
    }

    public tiv(tul tulVar, rqm rqmVar) {
        tulVar.getClass();
        rqmVar.getClass();
        this.b = tulVar;
        this.a = rqmVar;
    }

    public tiv(pof pofVar) {
        this.b = pofVar;
        this.a = new HashMap();
    }

    public tiv(axpa axpaVar, axpa axpaVar2, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public tiv(String str, Bundle bundle) {
        str.getClass();
        this.b = str;
        this.a = bundle;
    }

    public tiv(byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
        this.b = new ArrayList();
    }

    public tiv() {
        this.b = new StringBuilder();
        this.a = new ArrayList();
    }

    public tiv(byte[] bArr) {
        this.a = EnumSet.noneOf(ohk.class);
        this.b = new EnumMap(ohk.class);
    }

    public tiv(String str, int i) {
        HandlerThread handlerThread = new HandlerThread(str, i);
        this.b = handlerThread;
        handlerThread.start();
        handlerThread.setUncaughtExceptionHandler(new rhg(4));
        this.a = new Handler(handlerThread.getLooper());
    }
}
