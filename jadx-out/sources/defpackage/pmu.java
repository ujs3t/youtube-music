package defpackage;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.RemoteViews;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pmu implements pki {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final pot c;
    public final mif d;
    public final axpa e;
    public final plv f;
    public final oom g;
    public final tiv h;
    private final pfo i;
    private final ahhs j;
    private final pfo k;
    private final pjw l;
    private final pkb m;
    private final plu n;
    private final pdw o;
    private final Map p;
    private final pmy q;
    private final avrw r;
    private final avrw s;
    private final avrw t;
    private final avrw u;
    private final avrw v;
    private final ayii w;

    public pmu(Context context, pfo pfoVar, ahhs ahhsVar, pfo pfoVar2, pjw pjwVar, oom oomVar, pye pyeVar, pkb pkbVar, plu pluVar, pdw pdwVar, pot potVar, Map map, mif mifVar, pmy pmyVar, tiv tivVar, avrw avrwVar, axpa axpaVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, plv plvVar, avrw avrwVar5, axro axroVar) {
        context.getClass();
        pfoVar2.getClass();
        pjwVar.getClass();
        oomVar.getClass();
        pyeVar.getClass();
        pkbVar.getClass();
        pluVar.getClass();
        pdwVar.getClass();
        potVar.getClass();
        mifVar.getClass();
        tivVar.getClass();
        avrwVar.getClass();
        axpaVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        plvVar.getClass();
        avrwVar5.getClass();
        axroVar.getClass();
        this.b = context;
        this.i = pfoVar;
        this.j = ahhsVar;
        this.k = pfoVar2;
        this.l = pjwVar;
        this.g = oomVar;
        this.m = pkbVar;
        this.n = pluVar;
        this.o = pdwVar;
        this.c = potVar;
        this.p = map;
        this.d = mifVar;
        this.q = pmyVar;
        this.h = tivVar;
        this.r = avrwVar;
        this.e = axpaVar;
        this.s = avrwVar2;
        this.t = avrwVar3;
        this.u = avrwVar4;
        this.f = plvVar;
        this.v = avrwVar5;
        this.w = new ayil(false);
    }

    private final Object A(Context context, String str, axrk axrkVar) {
        Object a2 = nys.a(this.w, new hck(this, context, str, (axrk) null, 3), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    private final Object B(pfw pfwVar, pry pryVar, axrk axrkVar) {
        poy a2 = pfwVar.a();
        if (a2 != null && F(pfwVar, pryVar)) {
            phu phuVar = (phu) this.v.jg();
            ajkr createBuilder = ajir.a.createBuilder();
            createBuilder.getClass();
            atln.dI(createBuilder);
            Object d = phuVar.d(a2, atln.dG(createBuilder), "com.google.android.libraries.notifications.NOTIFICATION_DROPPED", 1, new pei(null, null, null, false, null, 30), auya.f(nyt.a(pryVar)), 1, 7, axrkVar);
            if (d == axrr.a) {
                return d;
            }
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final List C(poy poyVar, String str, pry pryVar, boolean z) {
        Set F;
        boolean z2;
        oom oomVar = this.g;
        ahne b = oomVar.b(poyVar, str);
        Context context = this.b;
        if (!avyi.b(context)) {
            tiv tivVar = this.h;
            pfv a2 = nxc.a(poyVar);
            b.getClass();
            ArrayList arrayList = new ArrayList(auya.Z(b));
            ahtt listIterator = b.listIterator(0);
            while (listIterator.hasNext()) {
                arrayList.add(((pry) listIterator.next()).a);
            }
            F = tivVar.F(a2, arrayList);
        } else {
            if (b.isEmpty()) {
                return axqi.a;
            }
            tiv tivVar2 = this.h;
            pfv a3 = nxc.a(poyVar);
            b.getClass();
            ArrayList arrayList2 = new ArrayList(auya.Z(b));
            ahtt listIterator2 = b.listIterator(0);
            while (listIterator2.hasNext()) {
                arrayList2.add(((pry) listIterator2.next()).a);
            }
            Object systemService = ((Context) tivVar2.b).getSystemService((Class<Object>) NotificationManager.class);
            systemService.getClass();
            pnz aJ = rqz.aJ(nxl.a((NotificationManager) systemService), new hcf((Object) tivVar2, (Object) a3, (Object) arrayList2, 13, (short[]) null));
            if (!(aJ instanceof pob)) {
                if (!(aJ instanceof pnt)) {
                    throw new axpg();
                }
                ((ahvl) ((ahvl) a.c()).j(((pnt) aJ).b())).w("Skipping tray reconciliation for group %s because querying active notifications failed.", str);
                return b;
            }
            F = (Set) ((pob) aJ).b;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ahtt listIterator3 = b.listIterator(0);
        while (listIterator3.hasNext()) {
            E next = listIterator3.next();
            pry pryVar2 = (pry) next;
            if (pryVar != null) {
                if (axtx.c(pryVar.a, pryVar2.a)) {
                    z2 = true;
                    boolean contains = F.contains(pryVar2.a);
                    if (!z2 || contains) {
                        arrayList3.add(next);
                    } else {
                        arrayList4.add(next);
                    }
                }
            }
            z2 = false;
            boolean contains2 = F.contains(pryVar2.a);
            if (z2) {
            }
            arrayList3.add(next);
        }
        axpi axpiVar = new axpi(arrayList3, arrayList4);
        List list = (List) axpiVar.a;
        List list2 = (List) axpiVar.b;
        if (!list2.isEmpty()) {
            if (!avyi.b(context) || z) {
                ArrayList arrayList5 = new ArrayList(auya.Z(list2));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList5.add(((pry) it.next()).a);
                }
                arrayList5.size();
                String[] strArr = (String[]) arrayList5.toArray(new String[0]);
                oomVar.d(poyVar, (String[]) Arrays.copyOf(strArr, strArr.length));
            } else {
                list2.size();
            }
        }
        return list;
    }

    private final void D(pti ptiVar) {
        ((pzf) this.e.jg()).m(this.b.getPackageName(), this.c.a, Build.VERSION.SDK_INT, ptiVar.name());
    }

    private final void E(poy poyVar, List list, ajck ajckVar, boolean z, ahrm ahrmVar, pdy pdyVar) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ajck ajckVar2 = ajck.LIMIT_REACHED;
        if (ajckVar == ajckVar2 && ahrmVar != null) {
            for (Object obj : ahrmVar.q()) {
                obj.getClass();
                peh pehVar = (peh) obj;
                Collection b = ahrmVar.b(pehVar);
                b.getClass();
                Set S = auya.S(b);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (S.contains(((pry) obj2).a)) {
                        arrayList.add(obj2);
                    }
                }
                linkedHashSet.addAll(S);
                pdw pdwVar = this.o;
                ajdf ajdfVar = ajdf.REMOVED;
                pdx b2 = pdwVar.b(ajdfVar);
                b2.f(poyVar);
                b2.c(arrayList);
                ped pedVar = (ped) b2;
                pedVar.r = 2;
                pedVar.f = ajckVar;
                pedVar.o = z;
                if (pedVar.b != ajdfVar || pedVar.f != ajckVar2) {
                    throw new IllegalStateException("Check failed.");
                }
                pedVar.n = pehVar;
                pedVar.k = pdyVar;
                b2.a();
                D(pti.D);
            }
        }
        if (linkedHashSet.size() != list.size()) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (!linkedHashSet.contains(((pry) obj3).a)) {
                    arrayList2.add(obj3);
                }
            }
            pdx b3 = this.o.b(ajdf.REMOVED);
            b3.f(poyVar);
            b3.c(arrayList2);
            ped pedVar2 = (ped) b3;
            pedVar2.r = 2;
            pedVar2.f = ajckVar;
            pedVar2.o = z;
            pedVar2.k = pdyVar;
            b3.a();
            D(pti.D);
        }
    }

    private static final boolean F(pfw pfwVar, pry pryVar) {
        return (pfwVar.f || pfwVar.i || !pryVar.g()) ? false : true;
    }

    private final void G() {
        avyk.b(this.b);
    }

    private final pou y() {
        pou pouVar = this.c.c;
        if (pouVar != null) {
            return pouVar;
        }
        throw new IllegalArgumentException("SystemTrayNotificationConfig must be set in GnpConfig for showing system tray notifications.");
    }

    private final Object z(Context context, String str, Notification notification, boolean z, pdy pdyVar, axrk axrkVar) {
        Object a2 = nys.a(this.w, new plz(context, this, pdyVar, z, str, notification, null), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    @Override // defpackage.pki
    public final Object a(poy poyVar, List list, pdy pdyVar, pei peiVar, axrk axrkVar) {
        return nys.a(this.w, new pme(this, poyVar, list, pdyVar, peiVar, null), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pki
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, pei peiVar, axrk axrkVar) {
        pmi pmiVar;
        int i;
        if (axrkVar instanceof pmi) {
            pmiVar = (pmi) axrkVar;
            int i2 = pmiVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmiVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pmiVar.a;
                axrr axrrVar = axrr.a;
                i = pmiVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ayii ayiiVar = this.w;
                    pmj pmjVar = new pmj(this, poyVar, peiVar, null);
                    pmiVar.c = 1;
                    obj = nys.a(ayiiVar, pmjVar, pmiVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                obj.getClass();
                return obj;
            }
        }
        pmiVar = new pmi(this, axrkVar);
        Object obj2 = pmiVar.a;
        axrr axrrVar2 = axrr.a;
        i = pmiVar.c;
        if (i != 0) {
        }
        obj2.getClass();
        return obj2;
    }

    @Override // defpackage.pki
    public final Object c(poy poyVar, List list, pei peiVar, axrk axrkVar) {
        return nys.a(this.w, new pcr(list, this, poyVar, peiVar, (axrk) null, 3), axrkVar);
    }

    @Override // defpackage.pki
    public final Object d(poy poyVar, String str, axrk axrkVar) {
        Object a2 = nys.a(this.w, new hck(this, poyVar, str, (axrk) null, 5), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    @Override // defpackage.pki
    public final Object e(poy poyVar, List list, axrk axrkVar) {
        return list.isEmpty() ? axqk.a : nys.a(this.w, new hck(this, poyVar, list, (axrk) null, 6), axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x0134, code lost:
    
        if (r3 != r12) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0694, code lost:
    
        if (r3.a(r4, r2, r6, r11) != r12) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0270, code lost:
    
        if (B(r15, r5, r7) != r12) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Type inference failed for: r40v1, types: [android.app.PendingIntent, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x05e9 -> B:21:0x05ea). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0603 -> B:27:0x060d). Please report as a decompilation issue!!! */
    @Override // defpackage.pki
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(pry pryVar, pfw pfwVar, axrk axrkVar) {
        pmr pmrVar;
        poy a2;
        pry pryVar2;
        pfw pfwVar2;
        pck b;
        pfw pfwVar3;
        ahhs a3;
        pry pryVar3;
        poy poyVar;
        Object obj;
        long j;
        String str;
        pdy pdyVar;
        qcp qcpVar;
        pry pryVar4;
        pmr pmrVar2;
        axrr axrrVar;
        pfw pfwVar4;
        int i;
        qcp qcpVar2;
        boolean z;
        qco qcoVar;
        int i2;
        qcp qcpVar3;
        pdy pdyVar2;
        mif mifVar;
        Object apply;
        anz anzVar;
        String str2;
        String str3;
        anz anzVar2;
        akgg akggVar;
        armc armcVar;
        Intent intent;
        anyq anyqVar;
        Object apply2;
        Iterator it;
        pmu pmuVar;
        pmr pmrVar3;
        String str4;
        pry pryVar5;
        pfw pfwVar5;
        int i3;
        pmr pmrVar4;
        String str5;
        pry pryVar6;
        pfw pfwVar6;
        qbw qbwVar;
        Iterator it2;
        Iterator it3;
        int i4;
        Object a4;
        if (axrkVar instanceof pmr) {
            pmrVar = (pmr) axrkVar;
            int i5 = pmrVar.m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pmrVar.m = i5 - Integer.MIN_VALUE;
                Object obj2 = pmrVar.k;
                axrr axrrVar2 = axrr.a;
                switch (pmrVar.m) {
                    case 0:
                        auya.aH(obj2);
                        a2 = pfwVar.a();
                        pmrVar.a = pfwVar;
                        pmrVar.b = pryVar;
                        pmrVar.c = a2;
                        pmrVar.m = 1;
                        obj2 = j(pryVar, pfwVar, a2, pmrVar);
                        if (obj2 != axrrVar2) {
                            pryVar2 = pryVar;
                            pfwVar2 = pfwVar;
                            if (((ply) obj2) != ply.a) {
                                return new pnu("Skipping thread " + pryVar2.a + ". Not eligible for showing.", pnw.x);
                            }
                            b = nww.b(pryVar2);
                            pmrVar.a = pryVar2;
                            pmrVar.b = a2;
                            pmrVar.c = b;
                            pmrVar.d = pfwVar2;
                            pmrVar.h = 0;
                            pmrVar.m = 2;
                            obj2 = w(pmrVar);
                            break;
                        }
                        return axrrVar2;
                    case 1:
                        a2 = (poy) pmrVar.c;
                        pryVar2 = (pry) pmrVar.b;
                        pfwVar2 = (pfw) pmrVar.a;
                        auya.aH(obj2);
                        if (((ply) obj2) != ply.a) {
                        }
                        break;
                    case 2:
                        pfwVar2 = (pfw) pmrVar.d;
                        b = (pck) pmrVar.c;
                        a2 = (poy) pmrVar.b;
                        pryVar2 = (pry) pmrVar.a;
                        auya.aH(obj2);
                        pfwVar3 = new pfw(pfwVar2.a, pfwVar2.b, pfwVar2.c, pfwVar2.d, pfwVar2.e, pfwVar2.f, pfwVar2.g, pfwVar2.h, pfwVar2.i, (Bundle) obj2);
                        a3 = nxb.a(this.i, b);
                        if (a3.g()) {
                            mif mifVar2 = this.d;
                            long b2 = mifVar2.b();
                            List<pcj> list = b.d;
                            b.getClass();
                            ArrayList arrayList = new ArrayList(auya.Z(list));
                            for (pcj pcjVar : list) {
                                pcjVar.getClass();
                                String str6 = pcjVar.a;
                                pru c = prx.c();
                                c.b(str6);
                                c.h(pcjVar.g);
                                c.c();
                                c.e(pcjVar.b);
                                c.g(pcjVar.c);
                                c.f(pcjVar.d);
                                c.d(pcjVar.f);
                                c.a = pcjVar.e;
                                arrayList.add(c.a());
                            }
                            pryVar2 = pry.h(pryVar2, 0, null, 0, 0, arrayList, 251658239);
                            pdy pdyVar3 = pfwVar3.c;
                            if (pdyVar3 != null) {
                                pdyVar3.e = new Long(mifVar2.b() - b2);
                            }
                        }
                        pry pryVar7 = pryVar2;
                        String f = pmw.f(pfwVar3.a, pryVar7.a);
                        mif mifVar3 = this.d;
                        pjw pjwVar = this.l;
                        boolean z2 = pfwVar3.e;
                        poc pocVar = pfwVar3.b;
                        qcm qcmVar = pfwVar3.d;
                        boolean z3 = pfwVar3.f;
                        Bundle bundle = pfwVar3.j;
                        long b3 = mifVar3.b();
                        pmrVar.a = pryVar7;
                        pmrVar.b = a2;
                        pmrVar.c = pfwVar3;
                        pmrVar.d = a3;
                        pmrVar.e = f;
                        pmrVar.i = b3;
                        pmrVar.m = 3;
                        pryVar3 = pryVar7;
                        poyVar = a2;
                        obj = null;
                        pmr pmrVar5 = pmrVar;
                        j = b3;
                        Object a5 = pjwVar.a(f, poyVar, pryVar3, z2, pocVar, qcmVar, z3, bundle, pmrVar5);
                        str = f;
                        pmrVar = pmrVar5;
                        if (a5 != axrrVar2) {
                            obj2 = a5;
                            pdyVar = pfwVar3.c;
                            qcpVar = (qcp) obj2;
                            if (pdyVar != null) {
                                pdyVar.f = new Long(this.d.b() - j);
                            }
                            if (qcpVar != null) {
                                String str7 = pryVar3.a;
                                if (avyk.c(this.b)) {
                                    pmrVar.a = pryVar3;
                                    pmrVar.b = obj;
                                    pmrVar.c = obj;
                                    pmrVar.d = obj;
                                    pmrVar.e = obj;
                                    pmrVar.m = 4;
                                    break;
                                }
                                return new pnu("Skipping thread " + pryVar3.a + ". No notification builder.", pnw.y);
                            }
                            if (a3.g()) {
                                mif mifVar4 = this.d;
                                long b4 = mifVar4.b();
                                Bundle bundle2 = pfwVar3.j;
                                aaua aauaVar = (aaua) a3.c();
                                pck b5 = nww.b(pryVar3);
                                if (bundle2 != null) {
                                    new Bundle(bundle2);
                                }
                                Optional x = ((lxf) aauaVar.a).x(b5);
                                boolean isPresent = x.isPresent();
                                anz anzVar3 = qcpVar.a;
                                if (isPresent) {
                                    akgg akggVar2 = (akgg) x.get();
                                    if ((akggVar2.b & 32) != 0) {
                                        Object obj3 = aauaVar.b;
                                        ajhb ajhbVar = b5.b;
                                        String str8 = b5.a;
                                        ?? r40 = obj;
                                        mifVar = mifVar4;
                                        mrt mrtVar = new mrt(13);
                                        mrt mrtVar2 = new mrt(14);
                                        aarl aarlVar = (aarl) obj3;
                                        axrrVar = axrrVar2;
                                        pryVar4 = pryVar3;
                                        if (aarlVar.e == null) {
                                            ((ahuf) ((ahuf) aarl.a.b()).k("com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor", "process", 98, "SurveyNotificationProcessor.java")).t("InnerTubeIconResolver was unexpectedly null.");
                                            qcpVar3 = qcpVar;
                                            pdyVar2 = pdyVar;
                                            pmrVar2 = pmrVar;
                                            pfwVar4 = pfwVar3;
                                            i = 0;
                                        } else {
                                            pmrVar2 = pmrVar;
                                            try {
                                                pfwVar4 = pfwVar3;
                                            } catch (RuntimeException e) {
                                                e = e;
                                                qcpVar3 = qcpVar;
                                                pdyVar2 = pdyVar;
                                                pfwVar4 = pfwVar3;
                                            }
                                            try {
                                                apply = mrtVar.apply(((aarl) obj3).d.getPackageName(), Integer.valueOf(Build.VERSION.SDK_INT >= 31 ? R.layout.notification_survey_five_options_12_plus : R.layout.notification_survey_five_options));
                                                RemoteViews remoteViews = (RemoteViews) apply;
                                                String str9 = ajhbVar.e;
                                                remoteViews.setTextViewText(R.id.custom_notification_title, str9);
                                                String str10 = ajhbVar.f;
                                                remoteViews.setTextViewText(R.id.custom_notification_text, str10);
                                                armc armcVar2 = akggVar2.j;
                                                if (armcVar2 == null) {
                                                    armcVar2 = armc.a;
                                                }
                                                qcpVar3 = qcpVar;
                                                int i6 = 0;
                                                while (i6 < armcVar2.b.size()) {
                                                    ahne ahneVar = aarl.b;
                                                    pdyVar2 = pdyVar;
                                                    if (i6 < ((ahsj) ahneVar).d) {
                                                        ahne ahneVar2 = aarl.c;
                                                        str3 = str10;
                                                        if (i6 < ((ahsj) ahneVar2).d) {
                                                            int intValue = ((Integer) ahneVar.get(i6)).intValue();
                                                            int intValue2 = ((Integer) ahneVar2.get(i6)).intValue();
                                                            armb armbVar = (armb) armcVar2.b.get(i6);
                                                            String str11 = str9;
                                                            aevm aevmVar = aarlVar.e;
                                                            anz anzVar4 = anzVar3;
                                                            amnd amndVar = armbVar.c;
                                                            if (amndVar == null) {
                                                                amndVar = amnd.a;
                                                            }
                                                            amnc a6 = amnc.a(amndVar.c);
                                                            if (a6 == null) {
                                                                a6 = amnc.UNKNOWN;
                                                            }
                                                            remoteViews.setImageViewResource(intValue, aevmVar.a(a6));
                                                            if ((armbVar.b & 2) != 0) {
                                                                anyq anyqVar2 = akggVar2.m;
                                                                if (anyqVar2 == null) {
                                                                    anyqVar2 = anyq.b;
                                                                }
                                                                Intent intent2 = aarlVar.f;
                                                                if (intent2 == null) {
                                                                    intent = r40;
                                                                    akggVar = akggVar2;
                                                                    armcVar = armcVar2;
                                                                } else {
                                                                    intent = new Intent(intent2);
                                                                    if (poyVar == null) {
                                                                        anyqVar = anyqVar2;
                                                                        akggVar = akggVar2;
                                                                        armcVar = armcVar2;
                                                                    } else {
                                                                        int i7 = poyVar.p;
                                                                        if (i7 == 0) {
                                                                            throw r40;
                                                                        }
                                                                        String aF = rqz.aF(i7);
                                                                        anyqVar = anyqVar2;
                                                                        intent.putExtra("gnp-account-type", aF);
                                                                        int hashCode = aF.hashCode();
                                                                        akggVar = akggVar2;
                                                                        armcVar = armcVar2;
                                                                        if (hashCode != -374317998) {
                                                                            if (hashCode == 2179954 && aF.equals("GAIA")) {
                                                                                intent.putExtra("encoded-gnp-account-id", aati.n(poyVar.b));
                                                                            }
                                                                        } else if (aF.equals("DELEGATED_GAIA")) {
                                                                            intent.putExtra("encoded-gnp-account-id", aati.n(poyVar.c));
                                                                        }
                                                                    }
                                                                    intent.putExtra("chime-thread-id", str8);
                                                                    if ((armbVar.b & 2) != 0) {
                                                                        alac alacVar = armbVar.d;
                                                                        if (alacVar == null) {
                                                                            alacVar = alac.a;
                                                                        }
                                                                        aayo.y(intent, alacVar);
                                                                    }
                                                                    if ((armbVar.b & 4) != 0) {
                                                                        Optional A = aarlVar.h.A(str8);
                                                                        xya xyaVar = new xya(intent, 12);
                                                                        if (true == A.isPresent()) {
                                                                            Object obj4 = A.get();
                                                                            Object obj5 = xyaVar.a;
                                                                            ahui ahuiVar = aarl.a;
                                                                            aath.c((Intent) obj5, (xtb) obj4);
                                                                        }
                                                                        intent.putExtra("interaction_type", 1);
                                                                        anyq anyqVar3 = armbVar.e;
                                                                        if (anyqVar3 == null) {
                                                                            anyqVar3 = anyq.b;
                                                                        }
                                                                        aati.e(intent, anyqVar3);
                                                                        if (anyqVar != null) {
                                                                            intent.putExtra("parent_logging_directive", anyqVar.toByteArray());
                                                                        }
                                                                    }
                                                                }
                                                                if (intent == null) {
                                                                    ((ahuf) ((ahuf) aarl.a.b()).k("com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor", "process", 141, "SurveyNotificationProcessor.java")).u("Action Intent is null for survey option at position: %d", i6);
                                                                } else {
                                                                    try {
                                                                        apply2 = mrtVar2.apply(((aarl) obj3).d, intent);
                                                                        remoteViews.setOnClickPendingIntent(intValue2, (PendingIntent) apply2);
                                                                        remoteViews.setViewVisibility(intValue2, 0);
                                                                    } catch (RuntimeException e2) {
                                                                        ((ahuf) ((ahuf) ((ahuf) aarl.a.b()).j(e2)).k("com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor", "process", 149, "SurveyNotificationProcessor.java")).w("Exception while getting PendingIntent for survey option: %s", e2);
                                                                    }
                                                                }
                                                            } else {
                                                                akggVar = akggVar2;
                                                                armcVar = armcVar2;
                                                            }
                                                            i6++;
                                                            pdyVar = pdyVar2;
                                                            str10 = str3;
                                                            str9 = str11;
                                                            anzVar3 = anzVar4;
                                                            akggVar2 = akggVar;
                                                            armcVar2 = armcVar;
                                                        }
                                                    } else {
                                                        str3 = str10;
                                                    }
                                                    anzVar = anzVar3;
                                                    str2 = str9;
                                                    ((ahuf) ((ahuf) aarl.a.b()).k("com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor", "process", com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle, "SurveyNotificationProcessor.java")).u("Too many survey options: %d", armcVar2.b.size());
                                                    i = 0;
                                                    if (aarlVar.g.l(17, 45666398L, false)) {
                                                        anzVar2 = anzVar;
                                                        anzVar2.h = r40;
                                                        anzVar2.C = remoteViews;
                                                    } else {
                                                        anzVar2 = anzVar;
                                                        anzVar2.m = false;
                                                        anzVar2.h = r40;
                                                        anzVar2.k(str2);
                                                        anzVar2.j(str3);
                                                    }
                                                    anzVar2.D = remoteViews;
                                                }
                                                anzVar = anzVar3;
                                                pdyVar2 = pdyVar;
                                                str2 = str9;
                                                str3 = str10;
                                                i = 0;
                                                if (aarlVar.g.l(17, 45666398L, false)) {
                                                }
                                                anzVar2.D = remoteViews;
                                            } catch (RuntimeException e3) {
                                                e = e3;
                                                qcpVar3 = qcpVar;
                                                pdyVar2 = pdyVar;
                                                i = 0;
                                                ((ahuf) ((ahuf) ((ahuf) aarl.a.b()).j(e)).k("com/google/android/libraries/youtube/notification/chime/SurveyNotificationProcessor", "process", 111, "SurveyNotificationProcessor.java")).w("Exception while providing RemoveViews: %s", e);
                                                if (pdyVar2 != null) {
                                                }
                                                qcpVar2 = qcpVar3;
                                                z = qcpVar2.e;
                                                qcoVar = qcpVar2.c;
                                                int i8 = qbw.a;
                                                i2 = i;
                                                it = qbu.a.iterator();
                                                if (it.hasNext()) {
                                                }
                                                return axrrVar2;
                                            }
                                        }
                                        if (pdyVar2 != null) {
                                            pdyVar2.g = new Long(mifVar.b() - b4);
                                        }
                                        qcpVar2 = qcpVar3;
                                    }
                                }
                                qcpVar3 = qcpVar;
                                pryVar4 = pryVar3;
                                pdyVar2 = pdyVar;
                                pmrVar2 = pmrVar;
                                mifVar = mifVar4;
                                axrrVar = axrrVar2;
                                pfwVar4 = pfwVar3;
                                i = 0;
                                anzVar3.e(16, true);
                                if (pdyVar2 != null) {
                                }
                                qcpVar2 = qcpVar3;
                            } else {
                                pryVar4 = pryVar3;
                                pmrVar2 = pmrVar;
                                axrrVar = axrrVar2;
                                pfwVar4 = pfwVar3;
                                i = 0;
                                qcpVar2 = qcpVar;
                            }
                            z = qcpVar2.e;
                            qcoVar = qcpVar2.c;
                            int i82 = qbw.a;
                            i2 = i;
                            it = qbu.a.iterator();
                            if (it.hasNext()) {
                                qbw qbwVar2 = (qbw) this.p.get(new Integer(((Number) it.next()).intValue()));
                                if (qbwVar2 != null) {
                                    pfwVar6 = pfwVar4;
                                    poc pocVar2 = pfwVar6.b;
                                    Bundle bundle3 = pfwVar6.j;
                                    pmr pmrVar6 = pmrVar2;
                                    pry pryVar8 = pryVar4;
                                    pmrVar6.a = pryVar8;
                                    pmrVar6.b = poyVar;
                                    pmrVar6.c = pfwVar6;
                                    str5 = str;
                                    pmrVar6.d = str5;
                                    pmrVar6.e = qcpVar2;
                                    pmrVar6.n = qcoVar;
                                    pmrVar6.f = it;
                                    pmrVar6.g = qbwVar2;
                                    pmrVar6.j = z;
                                    pmrVar6.h = i2;
                                    pmrVar6.m = 5;
                                    poy poyVar2 = poyVar;
                                    Object c2 = qbwVar2.c(poyVar2, pryVar8, qcpVar2, bundle3, pmrVar6);
                                    pmrVar4 = pmrVar6;
                                    axrrVar2 = axrrVar;
                                    qbwVar = qbwVar2;
                                    pryVar6 = pryVar8;
                                    poyVar = poyVar2;
                                    if (c2 != axrrVar2) {
                                        obj2 = c2;
                                        it3 = it;
                                        if (((qbv) obj2) != qbv.a) {
                                            pryVar6 = qbwVar.b(pryVar6);
                                            i4 = i;
                                        } else {
                                            i4 = 1;
                                        }
                                        it2 = it3;
                                        if (qbwVar.a() == 2) {
                                            i2 = i4 ^ 1;
                                            it2 = it3;
                                        }
                                        str = str5;
                                        pryVar4 = pryVar6;
                                        pmrVar2 = pmrVar4;
                                        axrrVar = axrrVar2;
                                        pfwVar4 = pfwVar6;
                                        it = it2;
                                        if (it.hasNext()) {
                                            pmuVar = this;
                                            axrrVar2 = axrrVar;
                                            pmrVar3 = pmrVar2;
                                            str4 = str;
                                            pryVar5 = pryVar4;
                                            pfwVar5 = pfwVar4;
                                            i3 = 1;
                                            if (qcoVar != null) {
                                                boolean z4 = qcoVar.g;
                                                pdw pdwVar = pmuVar.o;
                                                if (z4) {
                                                    pdx b6 = pdwVar.b(ajdf.IMAGE_DOWNLOAD_SUCCESS);
                                                    ((ped) b6).r = 2;
                                                    b6.e(qcoVar);
                                                    b6.b(pryVar5);
                                                    b6.f(poyVar);
                                                    b6.a();
                                                } else {
                                                    pdx a7 = pdwVar.a(ajci.FAILED_TO_DOWNLOAD_IMAGE);
                                                    ((ped) a7).r = 2;
                                                    a7.e(qcoVar);
                                                    a7.b(pryVar5);
                                                    a7.f(poyVar);
                                                    a7.a();
                                                }
                                            }
                                            if (pfwVar5.j == null && avym.b(pmuVar.b)) {
                                                pjv pjvVar = (pjv) pmuVar.s.jg();
                                                pfv pfvVar = pfwVar5.a;
                                                anz anzVar5 = qcpVar2.a;
                                                pmrVar3.a = pryVar5;
                                                pmrVar3.b = pfwVar5;
                                                pmrVar3.c = str4;
                                                pmrVar3.d = qcpVar2;
                                                pmrVar3.e = qcoVar;
                                                pmrVar3.n = null;
                                                pmrVar3.f = null;
                                                pmrVar3.g = null;
                                                pmrVar3.j = z;
                                                pmrVar3.h = i2;
                                                pmrVar3.m = 6;
                                                break;
                                            }
                                            if (i2 == 0) {
                                                i3 = i;
                                            }
                                            pmrVar3.a = null;
                                            pmrVar3.b = null;
                                            pmrVar3.c = null;
                                            pmrVar3.d = null;
                                            pmrVar3.e = null;
                                            pmrVar3.n = null;
                                            pmrVar3.f = null;
                                            pmrVar3.g = null;
                                            pmrVar3.m = 7;
                                            String str12 = str4;
                                            pmu pmuVar2 = pmuVar;
                                            a4 = nys.a(pmuVar2.w, new pmn(pmuVar2, pryVar5, pfwVar5, str12, qcpVar2.a, qcoVar, z, i3, null), pmrVar3);
                                            if (a4 != axrrVar2) {
                                                return a4;
                                            }
                                        }
                                    }
                                } else {
                                    axrrVar2 = axrrVar;
                                    pmrVar4 = pmrVar2;
                                    str5 = str;
                                    pryVar6 = pryVar4;
                                    pfwVar6 = pfwVar4;
                                    it2 = it;
                                    str = str5;
                                    pryVar4 = pryVar6;
                                    pmrVar2 = pmrVar4;
                                    axrrVar = axrrVar2;
                                    pfwVar4 = pfwVar6;
                                    it = it2;
                                    if (it.hasNext()) {
                                    }
                                }
                            }
                        }
                        return axrrVar2;
                    case 3:
                        long j2 = pmrVar.i;
                        String str13 = (String) pmrVar.e;
                        a3 = (ahhs) pmrVar.d;
                        pfw pfwVar7 = (pfw) pmrVar.c;
                        poy poyVar3 = (poy) pmrVar.b;
                        pry pryVar9 = (pry) pmrVar.a;
                        auya.aH(obj2);
                        str = str13;
                        pryVar3 = pryVar9;
                        poyVar = poyVar3;
                        pfwVar3 = pfwVar7;
                        obj = null;
                        j = j2;
                        pdyVar = pfwVar3.c;
                        qcpVar = (qcp) obj2;
                        if (pdyVar != null) {
                        }
                        if (qcpVar != null) {
                        }
                        break;
                    case 4:
                        pry pryVar10 = (pry) pmrVar.a;
                        auya.aH(obj2);
                        pryVar3 = pryVar10;
                        return new pnu("Skipping thread " + pryVar3.a + ". No notification builder.", pnw.y);
                    case 5:
                        i2 = pmrVar.h;
                        z = pmrVar.j;
                        Object obj6 = pmrVar.g;
                        Object obj7 = pmrVar.f;
                        qcoVar = pmrVar.n;
                        qcp qcpVar4 = (qcp) pmrVar.e;
                        String str14 = (String) pmrVar.d;
                        pfw pfwVar8 = (pfw) pmrVar.c;
                        poy poyVar4 = (poy) pmrVar.b;
                        pry pryVar11 = (pry) pmrVar.a;
                        auya.aH(obj2);
                        pmrVar4 = pmrVar;
                        qbwVar = obj6;
                        qcpVar2 = qcpVar4;
                        pryVar6 = pryVar11;
                        str5 = str14;
                        poyVar = poyVar4;
                        i = 0;
                        pfwVar6 = pfwVar8;
                        it3 = obj7;
                        if (((qbv) obj2) != qbv.a) {
                        }
                        it2 = it3;
                        if (qbwVar.a() == 2) {
                        }
                        str = str5;
                        pryVar4 = pryVar6;
                        pmrVar2 = pmrVar4;
                        axrrVar = axrrVar2;
                        pfwVar4 = pfwVar6;
                        it = it2;
                        if (it.hasNext()) {
                        }
                        return axrrVar2;
                    case 6:
                        i2 = pmrVar.h;
                        z = pmrVar.j;
                        qcoVar = (qco) pmrVar.e;
                        qcp qcpVar5 = (qcp) pmrVar.d;
                        String str15 = (String) pmrVar.c;
                        pfw pfwVar9 = (pfw) pmrVar.b;
                        pry pryVar12 = (pry) pmrVar.a;
                        auya.aH(obj2);
                        i3 = 1;
                        pmrVar3 = pmrVar;
                        i = 0;
                        pfwVar5 = pfwVar9;
                        qcpVar2 = qcpVar5;
                        pryVar5 = pryVar12;
                        pmuVar = this;
                        str4 = str15;
                        if (i2 == 0) {
                        }
                        pmrVar3.a = null;
                        pmrVar3.b = null;
                        pmrVar3.c = null;
                        pmrVar3.d = null;
                        pmrVar3.e = null;
                        pmrVar3.n = null;
                        pmrVar3.f = null;
                        pmrVar3.g = null;
                        pmrVar3.m = 7;
                        String str122 = str4;
                        pmu pmuVar22 = pmuVar;
                        a4 = nys.a(pmuVar22.w, new pmn(pmuVar22, pryVar5, pfwVar5, str122, qcpVar2.a, qcoVar, z, i3, null), pmrVar3);
                        if (a4 != axrrVar2) {
                        }
                        return axrrVar2;
                    case 7:
                        auya.aH(obj2);
                        return obj2;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pmrVar = new pmr(this, axrkVar);
        Object obj22 = pmrVar.k;
        axrr axrrVar22 = axrr.a;
        switch (pmrVar.m) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(poy poyVar, List list, axrk axrkVar) {
        pma pmaVar;
        int i;
        Iterator it;
        if (axrkVar instanceof pma) {
            pmaVar = (pma) axrkVar;
            int i2 = pmaVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmaVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pmaVar.b;
                axrr axrrVar = axrr.a;
                i = pmaVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = pmaVar.a;
                poyVar = pmaVar.e;
                auya.aH(obj);
                it = obj2;
                while (it.hasNext()) {
                    pry pryVar = (pry) it.next();
                    ptc ptcVar = (ptc) this.u.jg();
                    String str = pryVar.a;
                    pmaVar.e = poyVar;
                    pmaVar.a = it;
                    pmaVar.d = 1;
                    if (ptcVar.a(18, poyVar, str, pmaVar) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pmaVar = new pma(this, axrkVar);
        Object obj3 = pmaVar.b;
        axrr axrrVar2 = axrr.a;
        i = pmaVar.d;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b7, code lost:
    
        if (o(r1, r5, r7) != r8) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r16v0, types: [pmu] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00b7 -> B:29:0x00b9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(poy poyVar, pfv pfvVar, List list, List list2, axrk axrkVar) {
        pmb pmbVar;
        int i;
        String e;
        LinkedHashSet linkedHashSet;
        LinkedHashSet linkedHashSet2;
        LinkedHashMap linkedHashMap;
        Iterator it;
        poy poyVar2;
        Object obj;
        Iterator it2;
        LinkedHashSet linkedHashSet3;
        LinkedHashSet linkedHashSet4;
        ?? r11;
        poy poyVar3;
        Object obj2;
        if (axrkVar instanceof pmb) {
            pmbVar = (pmb) axrkVar;
            int i2 = pmbVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmbVar.j = i2 - Integer.MIN_VALUE;
                Object obj3 = pmbVar.h;
                axrr axrrVar = axrr.a;
                i = pmbVar.j;
                if (i != 0) {
                    auya.aH(obj3);
                    e = pmw.e(pfvVar, "");
                    linkedHashSet = new LinkedHashSet();
                    linkedHashSet2 = new LinkedHashSet();
                    linkedHashMap = new LinkedHashMap();
                    it = list2.iterator();
                    poyVar2 = poyVar;
                    obj = list;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            obj2 = pmbVar.d;
                        } else {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            obj2 = pmbVar.d;
                        }
                        it2 = (Iterator) obj2;
                        ?? r14 = pmbVar.c;
                        ?? r15 = (Set) pmbVar.b;
                        obj = pmbVar.a;
                        poyVar2 = pmbVar.l;
                        auya.aH(obj3);
                        linkedHashSet4 = r14;
                        linkedHashSet3 = r15;
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            String str = (String) entry.getKey();
                            String str2 = (String) entry.getValue();
                            List C = C(poyVar2, str, null, false);
                            if (C.isEmpty()) {
                                r11 = obj;
                                poyVar3 = poyVar2;
                                pmbVar.l = poyVar3;
                                pmbVar.a = r11;
                                pmbVar.b = linkedHashSet3;
                                pmbVar.c = linkedHashSet4;
                                pmbVar.d = it2;
                                pmbVar.e = null;
                                pmbVar.f = null;
                                pmbVar.g = null;
                                pmbVar.k = null;
                                pmbVar.j = 3;
                                if (i(str2, r11, linkedHashSet3, pmbVar) == axrrVar) {
                                    return axrrVar;
                                }
                                poyVar2 = poyVar3;
                                obj = r11;
                            } else {
                                pmbVar.l = poyVar2;
                                pmbVar.a = obj;
                                pmbVar.b = linkedHashSet3;
                                pmbVar.c = linkedHashSet4;
                                pmbVar.d = it2;
                                pmbVar.e = null;
                                pmbVar.f = null;
                                pmbVar.g = null;
                                pmbVar.k = null;
                                pmbVar.j = 2;
                                r11 = obj;
                                poyVar3 = poyVar2;
                                if (v(str2, str, poyVar3, C, null, null, pmbVar) == axrrVar) {
                                    return axrrVar;
                                }
                                poyVar2 = poyVar3;
                                obj = r11;
                            }
                        }
                        return linkedHashSet4;
                    }
                    pmv k = pmbVar.k;
                    ?? r6 = pmbVar.g;
                    ?? r13 = pmbVar.f;
                    ?? r4 = pmbVar.e;
                    ?? r142 = (Set) pmbVar.d;
                    ?? r152 = pmbVar.c;
                    e = (String) pmbVar.b;
                    obj = pmbVar.a;
                    linkedHashMap = r4;
                    poyVar2 = pmbVar.l;
                    auya.aH(obj3);
                    StatusBarNotification statusBarNotification = r6;
                    it = r13;
                    linkedHashSet2 = r142;
                    linkedHashSet = r152;
                    linkedHashSet.add(k);
                    StatusBarNotification statusBarNotification2 = statusBarNotification;
                    String g = pmw.g(statusBarNotification2);
                    if (g != null) {
                        linkedHashSet2.add(g);
                    }
                    Notification notification = statusBarNotification2.getNotification();
                    String group = notification != null ? notification.getGroup() : null;
                    if (group != null && axuh.v(group, e, false)) {
                        linkedHashMap.put(axuh.z(group, e), group);
                    }
                    if (it.hasNext()) {
                        ((ahvl) a.c()).w("Removed orphaned notifications present in system tray but missing from storage [%s]", linkedHashSet2);
                        it2 = linkedHashMap.entrySet().iterator();
                        linkedHashSet4 = linkedHashSet2;
                        linkedHashSet3 = linkedHashSet;
                        while (it2.hasNext()) {
                        }
                        return linkedHashSet4;
                    }
                    StatusBarNotification statusBarNotification3 = (StatusBarNotification) it.next();
                    pmw pmwVar = pmw.a;
                    k = pmw.k(statusBarNotification3);
                    Context context = this.b;
                    pmbVar.l = poyVar2;
                    pmbVar.a = obj;
                    pmbVar.b = e;
                    pmbVar.c = linkedHashSet;
                    pmbVar.d = linkedHashSet2;
                    pmbVar.e = linkedHashMap;
                    pmbVar.f = it;
                    pmbVar.g = statusBarNotification3;
                    pmbVar.k = k;
                    pmbVar.j = 1;
                    statusBarNotification = statusBarNotification3;
                    it = it;
                    linkedHashSet2 = linkedHashSet2;
                    linkedHashSet = linkedHashSet;
                }
            }
        }
        pmbVar = new pmb(this, axrkVar);
        Object obj32 = pmbVar.h;
        axrr axrrVar2 = axrr.a;
        i = pmbVar.j;
        if (i != 0) {
        }
    }

    public final Object i(String str, List list, Set set, axrk axrkVar) {
        boolean z;
        Object A;
        boolean z2 = list instanceof Collection;
        boolean z3 = true;
        if (!z2 || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                StatusBarNotification statusBarNotification = (StatusBarNotification) it.next();
                Notification notification = statusBarNotification.getNotification();
                if (notification != null && !aoa.b(notification) && axtx.c(notification.getGroup(), str)) {
                    pmw pmwVar = pmw.a;
                    if (!set.contains(pmw.k(statusBarNotification))) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        if (!z2 || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                StatusBarNotification statusBarNotification2 = (StatusBarNotification) it2.next();
                if (axtx.c(statusBarNotification2.getTag(), str) && statusBarNotification2.getId() == 0 && statusBarNotification2.getNotification() != null && pmw.h(statusBarNotification2, this.c)) {
                    break;
                }
            }
        }
        z3 = false;
        return (!z && z3 && (A = A(this.b, str, axrkVar)) == axrr.a) ? A : axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(pry pryVar, pfw pfwVar, poy poyVar, axrk axrkVar) {
        pmc pmcVar;
        int i;
        pry pryVar2;
        Object obj;
        pry pryVar3 = pryVar;
        if (axrkVar instanceof pmc) {
            pmcVar = (pmc) axrkVar;
            int i2 = pmcVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmcVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = pmcVar.a;
                Object obj3 = axrr.a;
                i = pmcVar.c;
                if (i == 0) {
                    if (i == 1) {
                        pry pryVar4 = pmcVar.d;
                        auya.aH(obj2);
                        D(pti.o);
                        String str = pryVar4.a;
                        return ply.a;
                    }
                    if (i == 2) {
                        pryVar3 = pmcVar.d;
                        auya.aH(obj2);
                        D(pti.p);
                        String str2 = pryVar3.a;
                        return ply.a;
                    }
                    if (i == 3) {
                        pryVar3 = pmcVar.d;
                        auya.aH(obj2);
                        D(pti.q);
                        ((ahvl) a.b()).w("Skipping thread [%s]. Channel not found error.", pryVar3.a);
                        return ply.a;
                    }
                    if (i == 4) {
                        pryVar3 = pmcVar.d;
                        auya.aH(obj2);
                        D(pti.r);
                        String str3 = pryVar3.a;
                        return ply.a;
                    }
                    if (i != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pryVar3 = pmcVar.d;
                    auya.aH(obj2);
                    D(pti.r);
                    String str4 = pryVar3.a;
                    return ply.a;
                }
                auya.aH(obj2);
                y();
                boolean z = pfwVar.f;
                if (z) {
                    pryVar2 = null;
                } else {
                    ahne c = this.g.c(poyVar, pryVar3.a);
                    c.getClass();
                    pryVar2 = (pry) auya.x(c);
                    if (pryVar2 != null) {
                        if (pryVar2.c >= pryVar3.c) {
                            pdx a2 = this.o.a(ajci.DROPPED_BY_VERSION);
                            ped pedVar = (ped) a2;
                            pedVar.r = 2;
                            a2.f(poyVar);
                            a2.b(pryVar3);
                            pedVar.k = pfwVar.c;
                            a2.a();
                            if (avyk.c(this.b)) {
                                pmcVar.d = pryVar3;
                                pmcVar.c = 2;
                                if (B(pfwVar, pryVar3, pmcVar) == obj3) {
                                    return obj3;
                                }
                            }
                            D(pti.p);
                            String str22 = pryVar3.a;
                            return ply.a;
                        }
                    }
                }
                Context context = this.b;
                if (thd.cS(context)) {
                    pkb pkbVar = this.m;
                    String a3 = pkbVar.a(pryVar3);
                    if (TextUtils.isEmpty(a3)) {
                        pdx a4 = this.o.a(ajci.CHANNEL_NOT_FOUND);
                        ped pedVar2 = (ped) a4;
                        pedVar2.r = 2;
                        a4.f(poyVar);
                        a4.b(pryVar3);
                        pedVar2.k = pfwVar.c;
                        a4.a();
                        if (avyk.c(context)) {
                            pmcVar.d = pryVar3;
                            pmcVar.c = 3;
                            if (B(pfwVar, pryVar3, pmcVar) == obj3) {
                                return obj3;
                            }
                        }
                        D(pti.q);
                        ((ahvl) a.b()).w("Skipping thread [%s]. Channel not found error.", pryVar3.a);
                        return ply.a;
                    }
                    if (!pkbVar.e(a3)) {
                        pdx a5 = this.o.a(ajci.CHANNEL_BLOCKED);
                        ped pedVar3 = (ped) a5;
                        pedVar3.r = 2;
                        a5.f(poyVar);
                        Iterator it = pedVar3.c.c().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (axtx.c(((pjy) obj).a, a3)) {
                                break;
                            }
                        }
                        pedVar3.i = (pjy) obj;
                        a5.b(pryVar3);
                        pedVar3.k = pfwVar.c;
                        a5.a();
                        if (avyk.c(context)) {
                            pmcVar.d = pryVar3;
                            pmcVar.c = 4;
                            if (B(pfwVar, pryVar3, pmcVar) == obj3) {
                                return obj3;
                            }
                        }
                        D(pti.r);
                        String str32 = pryVar3.a;
                        return ply.a;
                    }
                }
                if (new apf(context).c()) {
                    return pryVar2 != null ? ply.c : z ? ply.d : ply.b;
                }
                pdx a6 = this.o.a(ajci.USER_BLOCKED);
                ped pedVar4 = (ped) a6;
                pedVar4.r = 2;
                a6.f(poyVar);
                a6.b(pryVar3);
                pedVar4.k = pfwVar.c;
                a6.a();
                if (avyk.c(context)) {
                    pmcVar.d = pryVar3;
                    pmcVar.c = 5;
                    if (B(pfwVar, pryVar3, pmcVar) == obj3) {
                        return obj3;
                    }
                }
                D(pti.r);
                String str42 = pryVar3.a;
                return ply.a;
            }
        }
        pmcVar = new pmc(this, axrkVar);
        Object obj22 = pmcVar.a;
        Object obj32 = axrr.a;
        i = pmcVar.c;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(poy poyVar, ahne ahneVar, axrk axrkVar) {
        pmd pmdVar;
        int i;
        Set S;
        Iterator it;
        Object obj;
        Iterator it2;
        Object obj2;
        if (axrkVar instanceof pmd) {
            pmdVar = (pmd) axrkVar;
            int i2 = pmdVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmdVar.f = i2 - Integer.MIN_VALUE;
                Object obj3 = pmdVar.d;
                Object obj4 = axrr.a;
                i = pmdVar.f;
                if (i != 0) {
                    auya.aH(obj3);
                    pfv a2 = nxc.a(poyVar);
                    ArrayList arrayList = new ArrayList(auya.Z(ahneVar));
                    ahtt listIterator = ahneVar.listIterator(0);
                    while (listIterator.hasNext()) {
                        arrayList.add(((pry) listIterator.next()).q);
                    }
                    S = auya.S(arrayList);
                    ArrayList arrayList2 = new ArrayList(auya.Z(ahneVar));
                    ahtt listIterator2 = ahneVar.listIterator(0);
                    while (listIterator2.hasNext()) {
                        arrayList2.add(((pry) listIterator2.next()).a);
                    }
                    Iterator it3 = this.h.D(a2, auya.S(arrayList2)).entrySet().iterator();
                    obj = a2;
                    it = it3;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        it2 = (Iterator) pmdVar.b;
                        Object obj5 = pmdVar.a;
                        auya.aH(obj3);
                        obj2 = obj5;
                        while (it2.hasNext()) {
                            String e = pmw.e((pfv) obj2, (String) it2.next());
                            Context context = this.b;
                            pmdVar.a = obj2;
                            pmdVar.b = it2;
                            pmdVar.c = null;
                            pmdVar.f = 2;
                            if (A(context, e, pmdVar) == obj4) {
                                return obj4;
                            }
                        }
                        return axpu.a;
                    }
                    Object obj6 = pmdVar.c;
                    S = (Set) pmdVar.b;
                    Object obj7 = pmdVar.a;
                    auya.aH(obj3);
                    obj = obj7;
                    it = obj6;
                }
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    pmv pmvVar = (pmv) entry.getValue();
                    if (pmvVar != null) {
                        Context context2 = this.b;
                        pmdVar.a = obj;
                        pmdVar.b = S;
                        pmdVar.c = it;
                        pmdVar.f = 1;
                        if (o(context2, pmvVar, pmdVar) == obj4) {
                            return obj4;
                        }
                    }
                }
                it2 = S.iterator();
                obj2 = obj;
                while (it2.hasNext()) {
                }
                return axpu.a;
            }
        }
        pmdVar = new pmd(this, axrkVar);
        Object obj32 = pmdVar.d;
        Object obj42 = axrr.a;
        i = pmdVar.f;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        it2 = S.iterator();
        obj2 = obj;
        while (it2.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x00cd, code lost:
    
        if (defpackage.axtx.c(r1.a, r27.a) == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, qct] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0162 -> B:34:0x00e6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(pfw pfwVar, pry pryVar, pry pryVar2, pmx pmxVar, axrk axrkVar) {
        pmf pmfVar;
        int i;
        ahsw ahmpVar;
        Map linkedHashMap;
        pfw pfwVar2;
        pry pryVar3;
        pfv pfvVar;
        int i2;
        pmx pmxVar2;
        pfw pfwVar3;
        pry pryVar4;
        Iterator it;
        pmz pmzVar;
        Iterator it2;
        Iterator it3;
        if (axrkVar instanceof pmf) {
            pmfVar = (pmf) axrkVar;
            int i3 = pmfVar.h;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pmfVar.h = i3 - Integer.MIN_VALUE;
                Object obj = pmfVar.f;
                Object obj2 = axrr.a;
                i = pmfVar.h;
                if (i != 0) {
                    auya.aH(obj);
                    ahmpVar = new ahmp(12, 2);
                    linkedHashMap = new LinkedHashMap();
                    if (pmxVar.a == null) {
                        pfwVar2 = pfwVar;
                        ahmpVar.u(pfwVar2.a, pryVar);
                        String str = pryVar.a;
                        G();
                    } else {
                        pfwVar2 = pfwVar;
                    }
                    pmz pmzVar2 = pmxVar.b;
                    if (pmzVar2 != null) {
                        pfvVar = pmzVar2.c;
                        pryVar3 = pmzVar2.d;
                    } else {
                        pryVar3 = null;
                        pfvVar = null;
                    }
                    if (pfvVar == null || pryVar3 == null) {
                        i2 = 4;
                    } else {
                        if (pryVar2 != null) {
                            i2 = 4;
                        } else {
                            i2 = 4;
                        }
                        ahmpVar.u(pfvVar, pryVar3);
                        G();
                    }
                    List list = pmxVar.c;
                    if (list == null) {
                        pmxVar2 = pmxVar;
                        pfwVar3 = pfwVar2;
                        if (!ahmpVar.w()) {
                            it = ahmpVar.q().iterator();
                            while (it.hasNext()) {
                            }
                        }
                        return axpu.a;
                    }
                    pryVar4 = pryVar2;
                    pmxVar2 = pmxVar;
                    pfwVar3 = pfwVar2;
                    it3 = list.iterator();
                } else if (i == 1) {
                    pmzVar = pmfVar.j;
                    Object obj3 = pmfVar.e;
                    linkedHashMap = (Map) pmfVar.d;
                    ahmpVar = (ahsw) pmfVar.c;
                    pmxVar2 = (pmx) pmfVar.b;
                    pryVar4 = (pry) pmfVar.a;
                    pfwVar3 = pmfVar.i;
                    auya.aH(obj);
                    i2 = 4;
                    it2 = obj3;
                    pmfVar.i = pfwVar3;
                    pmfVar.a = pryVar4;
                    pmfVar.b = pmxVar2;
                    pmfVar.c = ahmpVar;
                    pmfVar.d = linkedHashMap;
                    pmfVar.e = it2;
                    pmfVar.j = null;
                    pmfVar.h = 2;
                    it3 = it2;
                    if (((ahhx) this.j).a.a(pmzVar.b, pmfVar) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 2 && i != 3) {
                        if (i != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        it = (Iterator) pmfVar.d;
                        linkedHashMap = (Map) pmfVar.c;
                        ahmpVar = (ahsw) pmfVar.b;
                        pmxVar2 = (pmx) pmfVar.a;
                        pfwVar3 = pmfVar.i;
                        auya.aH(obj);
                        i2 = 4;
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            pfv pfvVar2 = (pfv) next;
                            Set b = ahmpVar.b(pfvVar2);
                            Map map = pmxVar2.d;
                            ahrm ahrmVar = map != null ? (ahrm) map.get(pfvVar2) : null;
                            boolean z = !axtx.c(pfvVar2, pfwVar3.a);
                            Map map2 = (Map) linkedHashMap.get(pfvVar2);
                            Map Q = map2 != null ? axts.Q(map2) : null;
                            if (Q == null) {
                                Q = axqj.a;
                            }
                            pei peiVar = new pei(ajck.LIMIT_REACHED, null, ahrmVar, z, Q, 2);
                            pfu pfuVar = (pfu) this.r.jg();
                            pef a2 = peg.a();
                            a2.b = pfvVar2.c();
                            a2.f(ahxw.ai(b));
                            a2.e(1);
                            a2.f = 1;
                            a2.a = "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED";
                            a2.e = peiVar;
                            ajkr createBuilder = ajir.a.createBuilder();
                            createBuilder.copyOnWrite();
                            ajir ajirVar = (ajir) createBuilder.instance;
                            ajirVar.f = 2;
                            ajirVar.b |= 8;
                            createBuilder.copyOnWrite();
                            ajir ajirVar2 = (ajir) createBuilder.instance;
                            ajirVar2.e = 2;
                            ajirVar2.b |= 4;
                            a2.d((ajir) createBuilder.build());
                            peg a3 = a2.a();
                            pmfVar.i = pfwVar3;
                            pmfVar.a = pmxVar2;
                            pmfVar.b = ahmpVar;
                            pmfVar.c = linkedHashMap;
                            pmfVar.d = it;
                            pmfVar.e = null;
                            pmfVar.j = null;
                            int i4 = i2;
                            pmfVar.h = i4;
                            if (pfuVar.a(a3, pmfVar) == obj2) {
                                return obj2;
                            }
                            i2 = i4;
                        }
                        return axpu.a;
                    }
                    Object obj4 = pmfVar.e;
                    linkedHashMap = (Map) pmfVar.d;
                    ahmpVar = (ahsw) pmfVar.c;
                    pmxVar2 = (pmx) pmfVar.b;
                    pryVar4 = (pry) pmfVar.a;
                    pfwVar3 = pmfVar.i;
                    auya.aH(obj);
                    i2 = 4;
                    it3 = obj4;
                }
                while (it3.hasNext()) {
                    pmzVar = (pmz) it3.next();
                    pfv pfvVar3 = pmzVar.c;
                    pry pryVar5 = pmzVar.d;
                    if (pfvVar3 == null || pryVar5 == null) {
                        Context context = this.b;
                        pmv pmvVar = pmzVar.a;
                        pmfVar.i = pfwVar3;
                        pmfVar.a = pryVar4;
                        pmfVar.b = pmxVar2;
                        pmfVar.c = ahmpVar;
                        pmfVar.d = linkedHashMap;
                        pmfVar.e = it3;
                        pmfVar.j = pmzVar;
                        pmfVar.h = 1;
                        it2 = it3;
                        if (o(context, pmvVar, pmfVar) == obj2) {
                            return obj2;
                        }
                        pmfVar.i = pfwVar3;
                        pmfVar.a = pryVar4;
                        pmfVar.b = pmxVar2;
                        pmfVar.c = ahmpVar;
                        pmfVar.d = linkedHashMap;
                        pmfVar.e = it2;
                        pmfVar.j = null;
                        pmfVar.h = 2;
                        it3 = it2;
                        if (((ahhx) this.j).a.a(pmzVar.b, pmfVar) == obj2) {
                        }
                        while (it3.hasNext()) {
                        }
                    } else {
                        if (pryVar4 != null) {
                            if (axtx.c(pryVar4.a, pryVar5.a)) {
                                Context context2 = this.b;
                                String str2 = pmzVar.a.c;
                                pmfVar.i = pfwVar3;
                                pmfVar.a = pryVar4;
                                pmfVar.b = pmxVar2;
                                pmfVar.c = ahmpVar;
                                pmfVar.d = linkedHashMap;
                                pmfVar.e = it3;
                                pmfVar.j = null;
                                pmfVar.h = 3;
                                if (A(context2, str2, pmfVar) == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        ahmpVar.u(pfvVar3, pryVar5);
                        G();
                    }
                }
                if (!ahmpVar.w()) {
                }
                return axpu.a;
            }
        }
        pmfVar = new pmf(this, axrkVar);
        Object obj5 = pmfVar.f;
        Object obj22 = axrr.a;
        i = pmfVar.h;
        if (i != 0) {
        }
        while (it3.hasNext()) {
        }
        if (!ahmpVar.w()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String, pry] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(pry pryVar, String str, pfw pfwVar, String str2, anz anzVar, qco qcoVar, boolean z, piq piqVar, pry pryVar2, boolean z2, axrk axrkVar) {
        pmg pmgVar;
        String e;
        String str3;
        pry pryVar3;
        pfw pfwVar2;
        qco qcoVar2;
        anz anzVar2;
        ?? r3;
        piq piqVar2;
        boolean z3;
        boolean z4;
        String str4;
        pry pryVar4;
        pmu pmuVar;
        Context context;
        Notification a2;
        pdy pdyVar;
        boolean z5;
        ajdf ajdfVar;
        int c;
        poy a3;
        pdx pdxVar;
        int i;
        ahhs b;
        int i2;
        int i3;
        axrr axrrVar;
        int i4;
        pry pryVar5;
        pmu pmuVar2 = this;
        if (axrkVar instanceof pmg) {
            pmgVar = (pmg) axrkVar;
            int i5 = pmgVar.j;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pmgVar.j = i5 - Integer.MIN_VALUE;
                Object obj = pmgVar.h;
                axrr axrrVar2 = axrr.a;
                int i6 = 1;
                switch (pmgVar.j) {
                    case 0:
                        auya.aH(obj);
                        pfv pfvVar = pfwVar.a;
                        String str5 = pryVar.q;
                        e = pmw.e(pfvVar, str5);
                        if (!pfwVar.e && piqVar != piq.a) {
                            boolean z6 = pfwVar.f;
                        }
                        poy a4 = pfwVar.a();
                        qcm qcmVar = pfwVar.d;
                        pdy pdyVar2 = pfwVar.c;
                        boolean z7 = !pfwVar.f;
                        pmgVar.k = pryVar;
                        str3 = str;
                        pmgVar.a = str3;
                        pmgVar.b = pfwVar;
                        pmgVar.c = str2;
                        pmgVar.d = anzVar;
                        pmgVar.e = qcoVar;
                        pmgVar.l = piqVar;
                        pmgVar.m = pryVar2;
                        pmgVar.n = e;
                        pmgVar.f = z;
                        pmgVar.g = z2;
                        pmgVar.j = 1;
                        i6 = 1;
                        Object x = x(e, str5, a4, pryVar, qcmVar, pdyVar2, z7, pmgVar);
                        if (x == axrrVar2) {
                            return axrrVar2;
                        }
                        pryVar3 = pryVar;
                        pfwVar2 = pfwVar;
                        qcoVar2 = qcoVar;
                        anzVar2 = anzVar;
                        r3 = 0;
                        obj = x;
                        piqVar2 = piqVar;
                        z3 = z;
                        z4 = z2;
                        str4 = str2;
                        pryVar4 = pryVar2;
                        if (((Boolean) obj).booleanValue()) {
                            anzVar2.u = false;
                            anzVar2.t = e;
                        }
                        if (pryVar4 != null) {
                            String str6 = pryVar3.q;
                            String str7 = pryVar4.q;
                            if (!axtx.c(str6, str7)) {
                                String e2 = pmw.e(pfwVar2.a, str7);
                                poy a5 = pfwVar2.a();
                                pdy pdyVar3 = pfwVar2.c;
                                boolean z8 = !pfwVar2.f;
                                pmgVar.k = pryVar3;
                                pmgVar.a = str3;
                                pmgVar.b = pfwVar2;
                                pmgVar.c = str4;
                                pmgVar.d = anzVar2;
                                pmgVar.e = qcoVar2;
                                pmgVar.l = piqVar2;
                                pmgVar.m = r3;
                                pmgVar.n = r3;
                                pmgVar.f = z3;
                                pmgVar.g = z4;
                                pmgVar.j = 2;
                                Object x2 = x(e2, str7, a5, null, null, pdyVar3, z8, pmgVar);
                                pmuVar = this;
                                if (x2 == axrrVar2) {
                                    return axrrVar2;
                                }
                                context = pmuVar.b;
                                if (avym.c(context)) {
                                    pfv pfvVar2 = pfwVar2.a;
                                    pmw pmwVar = pmw.a;
                                    pryVar3.getClass();
                                    anzVar2.getClass();
                                    anzVar2.b().putInt("chime.account_name_hash", pmw.j(pfvVar2));
                                    anzVar2.b().putString("chime.thread_id", pryVar3.a);
                                    if (nwx.c(pryVar3).length() > 0) {
                                        anzVar2.b().putString("chime.slot_key", nwx.c(pryVar3));
                                    }
                                }
                                a2 = anzVar2.a();
                                a2.getClass();
                                pdyVar = pfwVar2.c;
                                pmgVar.k = pryVar3;
                                pmgVar.a = pfwVar2;
                                pmgVar.b = str4;
                                pmgVar.c = qcoVar2;
                                pmgVar.d = piqVar2;
                                pmgVar.e = a2;
                                pmgVar.l = null;
                                pmgVar.m = null;
                                pmgVar.n = null;
                                pmgVar.f = z3;
                                pmgVar.g = z4;
                                pmgVar.j = 3;
                                if (pmuVar.z(context, str3, a2, false, pdyVar, pmgVar) == axrrVar2) {
                                    return axrrVar2;
                                }
                                pdw pdwVar = pmuVar.o;
                                poy a6 = pfwVar2.a();
                                z5 = pfwVar2.f;
                                if (z5) {
                                    ajdfVar = ajdf.SHOWN_FORCED;
                                } else {
                                    pkf pkfVar = pkf.a;
                                    int ordinal = piqVar2.ordinal();
                                    if (ordinal == 0) {
                                        ajdfVar = ajdf.SHOWN;
                                    } else if (ordinal == i6) {
                                        ajdfVar = ajdf.SHOWN_REPLACED;
                                    } else {
                                        if (ordinal != 2 && ordinal != 3) {
                                            throw new axpg();
                                        }
                                        ajdfVar = ajdf.SHOWN_FORCED;
                                    }
                                }
                                pdy pdyVar4 = pfwVar2.c;
                                pdx b2 = pdwVar.b(ajdfVar);
                                b2.f(a6);
                                b2.b(pryVar3);
                                ped pedVar = (ped) b2;
                                pedVar.r = 2;
                                pedVar.k = pdyVar4;
                                pmuVar.D(pti.w);
                                if (z5) {
                                    int ordinal2 = pfwVar2.g.ordinal();
                                    if (ordinal2 == 0) {
                                        i = 1;
                                    } else if (ordinal2 == 1) {
                                        i = 2;
                                    } else if (ordinal2 == 2) {
                                        i = 3;
                                    } else if (ordinal2 == 3) {
                                        i = 4;
                                    } else {
                                        if (ordinal2 != 4) {
                                            throw new axpg();
                                        }
                                        i = 5;
                                    }
                                    pedVar.s = i;
                                }
                                for (prx prxVar : pryVar3.u) {
                                    String str8 = prxVar.a;
                                    str8.getClass();
                                    if (str8.length() > 0) {
                                        str8.getClass();
                                        List list = pedVar.e;
                                        pdxVar = b2;
                                        ajkr createBuilder = ajdi.a.createBuilder();
                                        createBuilder.getClass();
                                        createBuilder.copyOnWrite();
                                        ajdi ajdiVar = (ajdi) createBuilder.instance;
                                        ajdiVar.b = 1;
                                        ajdiVar.c = str8;
                                        list.add(adaw.ax(createBuilder));
                                    } else {
                                        pdxVar = b2;
                                        if (prxVar.g == 2) {
                                            List list2 = pedVar.e;
                                            ajkr createBuilder2 = ajdi.a.createBuilder();
                                            createBuilder2.getClass();
                                            createBuilder2.copyOnWrite();
                                            ajdi ajdiVar2 = (ajdi) createBuilder2.instance;
                                            ajdiVar2.c = 1;
                                            ajdiVar2.b = 2;
                                            list2.add(adaw.ax(createBuilder2));
                                        }
                                    }
                                    b2 = pdxVar;
                                }
                                pdx pdxVar2 = b2;
                                pag pagVar = new pag(a2.extras);
                                ajdd a7 = ajdd.a(((Bundle) pagVar.a).getInt("chime.extensionView"));
                                a7.getClass();
                                pedVar.l = a7;
                                c = pagVar.c() == 1 ? 3 : pagVar.c();
                                if (c == 0) {
                                    throw null;
                                }
                                pedVar.u = c;
                                pdxVar2.a();
                                if (avyk.c(pmuVar.b) && F(pfwVar2, pryVar3) && (a3 = pfwVar2.a()) != null) {
                                    phu phuVar = (phu) pmuVar.v.jg();
                                    ajkr createBuilder3 = ajir.a.createBuilder();
                                    createBuilder3.getClass();
                                    atln.dI(createBuilder3);
                                    ajir dG = atln.dG(createBuilder3);
                                    pei peiVar = new pei(null, null, null, false, null, 30);
                                    List f = auya.f(nyt.a(pryVar3));
                                    pmgVar.k = pryVar3;
                                    pmgVar.a = pfwVar2;
                                    pmgVar.b = str4;
                                    pmgVar.c = qcoVar2;
                                    pmgVar.d = piqVar2;
                                    pmgVar.e = a2;
                                    pmgVar.f = z3;
                                    pmgVar.g = z4;
                                    pmgVar.j = 4;
                                    if (phuVar.d(a3, dG, "com.google.android.libraries.notifications.NOTIFICATION_SHOWN", 1, peiVar, f, 0, 7, pmgVar) == axrrVar2) {
                                        return axrrVar2;
                                    }
                                }
                                List f2 = auya.f(nww.b(pryVar3));
                                b = pmuVar.k.b();
                                if (b.g()) {
                                    Bundle bundle = pfwVar2.j;
                                    qct qctVar = (qct) b.c();
                                    pfwVar2.a();
                                    if (pfwVar2.f) {
                                        i2 = 3;
                                    } else {
                                        pkf pkfVar2 = pkf.a;
                                        int ordinal3 = piqVar2.ordinal();
                                        if (ordinal3 == 0) {
                                            i2 = 1;
                                        } else if (ordinal3 != 1) {
                                            if (ordinal3 != 2) {
                                                i3 = 3;
                                                if (ordinal3 != 3) {
                                                    throw new axpg();
                                                }
                                            } else {
                                                i3 = 3;
                                            }
                                            i2 = i3;
                                        } else {
                                            i2 = 2;
                                        }
                                    }
                                    pdy pdyVar5 = pfwVar2.c;
                                    Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
                                    int i7 = pdyVar5 != null ? pdyVar5.i : 0;
                                    if (i7 == 0) {
                                        axrrVar = axrrVar2;
                                        i4 = 5;
                                    } else {
                                        int i8 = i7 - 1;
                                        axrrVar = axrrVar2;
                                        if (i8 != 1) {
                                            i4 = 2;
                                            if (i8 != 2) {
                                                i4 = 3;
                                            }
                                        } else {
                                            i4 = 1;
                                        }
                                    }
                                    qcs qcsVar = new qcs(i2, new qda(i4, bundle2), qcoVar2, z4);
                                    pmgVar.k = pryVar3;
                                    pmgVar.a = pfwVar2;
                                    pmgVar.b = str4;
                                    pmgVar.c = qcoVar2;
                                    pmgVar.d = null;
                                    pmgVar.e = null;
                                    pmgVar.f = z3;
                                    pmgVar.j = 5;
                                    axrrVar2 = axrrVar;
                                    if (qctVar.h(f2, a2, qcsVar, pmgVar) == axrrVar2) {
                                        return axrrVar2;
                                    }
                                }
                                pmgVar.k = pryVar3;
                                pmgVar.a = pfwVar2;
                                pmgVar.b = qcoVar2;
                                pryVar5 = null;
                                pmgVar.c = null;
                                pmgVar.d = null;
                                pmgVar.e = null;
                                pmgVar.f = z3;
                                pmgVar.j = 6;
                                pmuVar2 = this;
                                if (pmuVar2.t(pryVar3, str4, pfwVar2, pmgVar) == axrrVar2) {
                                    return axrrVar2;
                                }
                                pmgVar.k = pryVar5;
                                pmgVar.a = pryVar5;
                                pmgVar.b = pryVar5;
                                pmgVar.j = 7;
                                if (pmuVar2.s(pryVar3, pfwVar2, qcoVar2, z3, pmgVar) == axrrVar2) {
                                    return axrrVar2;
                                }
                                return axpu.a;
                            }
                        }
                        pmuVar = this;
                        context = pmuVar.b;
                        if (avym.c(context)) {
                        }
                        a2 = anzVar2.a();
                        a2.getClass();
                        pdyVar = pfwVar2.c;
                        pmgVar.k = pryVar3;
                        pmgVar.a = pfwVar2;
                        pmgVar.b = str4;
                        pmgVar.c = qcoVar2;
                        pmgVar.d = piqVar2;
                        pmgVar.e = a2;
                        pmgVar.l = null;
                        pmgVar.m = null;
                        pmgVar.n = null;
                        pmgVar.f = z3;
                        pmgVar.g = z4;
                        pmgVar.j = 3;
                        if (pmuVar.z(context, str3, a2, false, pdyVar, pmgVar) == axrrVar2) {
                        }
                        pdw pdwVar2 = pmuVar.o;
                        poy a62 = pfwVar2.a();
                        z5 = pfwVar2.f;
                        if (z5) {
                        }
                        pdy pdyVar42 = pfwVar2.c;
                        pdx b22 = pdwVar2.b(ajdfVar);
                        b22.f(a62);
                        b22.b(pryVar3);
                        ped pedVar2 = (ped) b22;
                        pedVar2.r = 2;
                        pedVar2.k = pdyVar42;
                        pmuVar.D(pti.w);
                        if (z5) {
                        }
                        while (r18.hasNext()) {
                        }
                        pdx pdxVar22 = b22;
                        pag pagVar2 = new pag(a2.extras);
                        ajdd a72 = ajdd.a(((Bundle) pagVar2.a).getInt("chime.extensionView"));
                        a72.getClass();
                        pedVar2.l = a72;
                        if (pagVar2.c() == 1) {
                        }
                        if (c == 0) {
                        }
                        break;
                    case 1:
                        z4 = pmgVar.g;
                        z3 = pmgVar.f;
                        e = pmgVar.n;
                        pryVar4 = pmgVar.m;
                        piqVar2 = pmgVar.l;
                        qcoVar2 = (qco) pmgVar.e;
                        anzVar2 = (anz) pmgVar.d;
                        str4 = (String) pmgVar.c;
                        pfwVar2 = (pfw) pmgVar.b;
                        str3 = (String) pmgVar.a;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        r3 = 0;
                        if (((Boolean) obj).booleanValue()) {
                        }
                        if (pryVar4 != null) {
                        }
                        pmuVar = this;
                        context = pmuVar.b;
                        if (avym.c(context)) {
                        }
                        a2 = anzVar2.a();
                        a2.getClass();
                        pdyVar = pfwVar2.c;
                        pmgVar.k = pryVar3;
                        pmgVar.a = pfwVar2;
                        pmgVar.b = str4;
                        pmgVar.c = qcoVar2;
                        pmgVar.d = piqVar2;
                        pmgVar.e = a2;
                        pmgVar.l = null;
                        pmgVar.m = null;
                        pmgVar.n = null;
                        pmgVar.f = z3;
                        pmgVar.g = z4;
                        pmgVar.j = 3;
                        if (pmuVar.z(context, str3, a2, false, pdyVar, pmgVar) == axrrVar2) {
                        }
                        pdw pdwVar22 = pmuVar.o;
                        poy a622 = pfwVar2.a();
                        z5 = pfwVar2.f;
                        if (z5) {
                        }
                        pdy pdyVar422 = pfwVar2.c;
                        pdx b222 = pdwVar22.b(ajdfVar);
                        b222.f(a622);
                        b222.b(pryVar3);
                        ped pedVar22 = (ped) b222;
                        pedVar22.r = 2;
                        pedVar22.k = pdyVar422;
                        pmuVar.D(pti.w);
                        if (z5) {
                        }
                        while (r18.hasNext()) {
                        }
                        pdx pdxVar222 = b222;
                        pag pagVar22 = new pag(a2.extras);
                        ajdd a722 = ajdd.a(((Bundle) pagVar22.a).getInt("chime.extensionView"));
                        a722.getClass();
                        pedVar22.l = a722;
                        if (pagVar22.c() == 1) {
                        }
                        if (c == 0) {
                        }
                        break;
                    case 2:
                        z4 = pmgVar.g;
                        z3 = pmgVar.f;
                        piqVar2 = pmgVar.l;
                        qcoVar2 = (qco) pmgVar.e;
                        anzVar2 = (anz) pmgVar.d;
                        str4 = (String) pmgVar.c;
                        pfwVar2 = (pfw) pmgVar.b;
                        str3 = (String) pmgVar.a;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        pmuVar = pmuVar2;
                        context = pmuVar.b;
                        if (avym.c(context)) {
                        }
                        a2 = anzVar2.a();
                        a2.getClass();
                        pdyVar = pfwVar2.c;
                        pmgVar.k = pryVar3;
                        pmgVar.a = pfwVar2;
                        pmgVar.b = str4;
                        pmgVar.c = qcoVar2;
                        pmgVar.d = piqVar2;
                        pmgVar.e = a2;
                        pmgVar.l = null;
                        pmgVar.m = null;
                        pmgVar.n = null;
                        pmgVar.f = z3;
                        pmgVar.g = z4;
                        pmgVar.j = 3;
                        if (pmuVar.z(context, str3, a2, false, pdyVar, pmgVar) == axrrVar2) {
                        }
                        pdw pdwVar222 = pmuVar.o;
                        poy a6222 = pfwVar2.a();
                        z5 = pfwVar2.f;
                        if (z5) {
                        }
                        pdy pdyVar4222 = pfwVar2.c;
                        pdx b2222 = pdwVar222.b(ajdfVar);
                        b2222.f(a6222);
                        b2222.b(pryVar3);
                        ped pedVar222 = (ped) b2222;
                        pedVar222.r = 2;
                        pedVar222.k = pdyVar4222;
                        pmuVar.D(pti.w);
                        if (z5) {
                        }
                        while (r18.hasNext()) {
                        }
                        pdx pdxVar2222 = b2222;
                        pag pagVar222 = new pag(a2.extras);
                        ajdd a7222 = ajdd.a(((Bundle) pagVar222.a).getInt("chime.extensionView"));
                        a7222.getClass();
                        pedVar222.l = a7222;
                        if (pagVar222.c() == 1) {
                        }
                        if (c == 0) {
                        }
                        break;
                    case 3:
                        z4 = pmgVar.g;
                        z3 = pmgVar.f;
                        a2 = (Notification) pmgVar.e;
                        piqVar2 = (piq) pmgVar.d;
                        qcoVar2 = (qco) pmgVar.c;
                        str4 = (String) pmgVar.b;
                        pfwVar2 = (pfw) pmgVar.a;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        pmuVar = pmuVar2;
                        pdw pdwVar2222 = pmuVar.o;
                        poy a62222 = pfwVar2.a();
                        z5 = pfwVar2.f;
                        if (z5) {
                        }
                        pdy pdyVar42222 = pfwVar2.c;
                        pdx b22222 = pdwVar2222.b(ajdfVar);
                        b22222.f(a62222);
                        b22222.b(pryVar3);
                        ped pedVar2222 = (ped) b22222;
                        pedVar2222.r = 2;
                        pedVar2222.k = pdyVar42222;
                        pmuVar.D(pti.w);
                        if (z5) {
                        }
                        while (r18.hasNext()) {
                        }
                        pdx pdxVar22222 = b22222;
                        pag pagVar2222 = new pag(a2.extras);
                        ajdd a72222 = ajdd.a(((Bundle) pagVar2222.a).getInt("chime.extensionView"));
                        a72222.getClass();
                        pedVar2222.l = a72222;
                        if (pagVar2222.c() == 1) {
                        }
                        if (c == 0) {
                        }
                        break;
                    case 4:
                        z4 = pmgVar.g;
                        z3 = pmgVar.f;
                        Notification notification = (Notification) pmgVar.e;
                        piqVar2 = (piq) pmgVar.d;
                        qcoVar2 = (qco) pmgVar.c;
                        str4 = (String) pmgVar.b;
                        pfwVar2 = (pfw) pmgVar.a;
                        a2 = notification;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        pmuVar = pmuVar2;
                        List f22 = auya.f(nww.b(pryVar3));
                        b = pmuVar.k.b();
                        if (b.g()) {
                        }
                        pmgVar.k = pryVar3;
                        pmgVar.a = pfwVar2;
                        pmgVar.b = qcoVar2;
                        pryVar5 = null;
                        pmgVar.c = null;
                        pmgVar.d = null;
                        pmgVar.e = null;
                        pmgVar.f = z3;
                        pmgVar.j = 6;
                        pmuVar2 = this;
                        if (pmuVar2.t(pryVar3, str4, pfwVar2, pmgVar) == axrrVar2) {
                        }
                        pmgVar.k = pryVar5;
                        pmgVar.a = pryVar5;
                        pmgVar.b = pryVar5;
                        pmgVar.j = 7;
                        if (pmuVar2.s(pryVar3, pfwVar2, qcoVar2, z3, pmgVar) == axrrVar2) {
                        }
                        return axpu.a;
                    case 5:
                        z3 = pmgVar.f;
                        qcoVar2 = (qco) pmgVar.c;
                        str4 = (String) pmgVar.b;
                        pfwVar2 = (pfw) pmgVar.a;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        pmgVar.k = pryVar3;
                        pmgVar.a = pfwVar2;
                        pmgVar.b = qcoVar2;
                        pryVar5 = null;
                        pmgVar.c = null;
                        pmgVar.d = null;
                        pmgVar.e = null;
                        pmgVar.f = z3;
                        pmgVar.j = 6;
                        pmuVar2 = this;
                        if (pmuVar2.t(pryVar3, str4, pfwVar2, pmgVar) == axrrVar2) {
                        }
                        pmgVar.k = pryVar5;
                        pmgVar.a = pryVar5;
                        pmgVar.b = pryVar5;
                        pmgVar.j = 7;
                        if (pmuVar2.s(pryVar3, pfwVar2, qcoVar2, z3, pmgVar) == axrrVar2) {
                        }
                        return axpu.a;
                    case 6:
                        z3 = pmgVar.f;
                        qcoVar2 = (qco) pmgVar.b;
                        pfwVar2 = (pfw) pmgVar.a;
                        pryVar3 = pmgVar.k;
                        auya.aH(obj);
                        pryVar5 = null;
                        pmgVar.k = pryVar5;
                        pmgVar.a = pryVar5;
                        pmgVar.b = pryVar5;
                        pmgVar.j = 7;
                        if (pmuVar2.s(pryVar3, pfwVar2, qcoVar2, z3, pmgVar) == axrrVar2) {
                        }
                        return axpu.a;
                    case 7:
                        auya.aH(obj);
                        return axpu.a;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pmgVar = new pmg(pmuVar2, axrkVar);
        Object obj2 = pmgVar.h;
        axrr axrrVar22 = axrr.a;
        int i62 = 1;
        switch (pmgVar.j) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x014c  */
    /* JADX WARN: Type inference failed for: r0v6, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, pfw, piq, pry, qco] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(pry pryVar, pfw pfwVar, String str, anz anzVar, qco qcoVar, boolean z, piq piqVar, pry pryVar2, boolean z2, axrk axrkVar) {
        pmh pmhVar;
        int i;
        char c;
        pmv B;
        boolean z3;
        qco qcoVar2;
        String str2;
        piq piqVar2;
        boolean z4;
        anz anzVar2;
        pry pryVar3;
        pfw pfwVar2;
        pmx pmxVar;
        pmx pmxVar2;
        ?? r15;
        int i2;
        pmu pmuVar;
        ArrayList<StatusBarNotification> arrayList;
        int length;
        int i3;
        int i4;
        String c2;
        int i5;
        pry pryVar4 = pryVar;
        if (axrkVar instanceof pmh) {
            pmhVar = (pmh) axrkVar;
            int i6 = pmhVar.g;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                pmhVar.g = i6 - Integer.MIN_VALUE;
                Object obj = pmhVar.e;
                axrr axrrVar = axrr.a;
                i = pmhVar.g;
                if (i != 0) {
                    auya.aH(obj);
                    if (!pfwVar.h) {
                        c = 1;
                        tiv tivVar = this.h;
                        pfv pfvVar = pfwVar.a;
                        String str3 = pryVar4.a;
                        B = tivVar.B(pfvVar, str3);
                        if (B == null) {
                            Context context = this.b;
                            avyn avynVar = avym.a.b;
                            if (!avyn.c.m(context)) {
                                ((ahvl) a.c()).t("Tray management instructions shouldn't be applied but thread is not in tray, dropping notification.");
                                this.g.d(pfwVar.a(), str3);
                                return axpu.a;
                            }
                            B = pmw.c(pfvVar, pryVar4);
                        }
                        z3 = z2;
                        qcoVar2 = qcoVar;
                        str2 = str;
                        piqVar2 = piqVar;
                        z4 = z;
                        anzVar2 = anzVar;
                        pryVar3 = pryVar2;
                        pfwVar2 = pfwVar;
                        pmxVar = null;
                        if (B == null) {
                            pmxVar2 = pmxVar;
                            i2 = 0;
                            r15 = 0;
                            if (pmxVar2 != null) {
                            }
                            return axpu.a;
                        }
                        pmhVar.h = pryVar4;
                        pmhVar.i = pfwVar2;
                        pmhVar.a = pryVar3;
                        pmhVar.b = pmxVar;
                        r15 = 0;
                        pmhVar.j = null;
                        pmhVar.k = null;
                        pmhVar.l = null;
                        pmhVar.g = 2;
                        boolean z5 = z4;
                        anz anzVar3 = anzVar2;
                        i2 = 0;
                        pmxVar2 = pmxVar;
                        if (m(pryVar4, B.c, pfwVar2, str2, anzVar3, qcoVar2, z5, piqVar2, pryVar3, z3, pmhVar) == axrrVar) {
                            return axrrVar;
                        }
                        if (pmxVar2 != null) {
                        }
                        return axpu.a;
                    }
                    pmy pmyVar = this.q;
                    pfv pfvVar2 = pfwVar.a;
                    pmhVar.h = pryVar4;
                    pmhVar.i = pfwVar;
                    pmhVar.a = str;
                    pmhVar.b = anzVar;
                    pmhVar.j = qcoVar;
                    pmhVar.k = piqVar;
                    pmhVar.l = pryVar2;
                    pmhVar.c = z;
                    pmhVar.d = z2;
                    pmhVar.g = 1;
                    obj = pmyVar.a(pfvVar2, pryVar4, pryVar2, pmhVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    z3 = z2;
                    qcoVar2 = qcoVar;
                    str2 = str;
                    piqVar2 = piqVar;
                    z4 = z;
                    anzVar2 = anzVar;
                    pryVar3 = pryVar2;
                    pfwVar2 = pfwVar;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            pmx pmxVar3 = (pmx) pmhVar.b;
                            pryVar3 = (pry) pmhVar.a;
                            pfwVar2 = pmhVar.i;
                            pryVar4 = pmhVar.h;
                            auya.aH(obj);
                            pmxVar2 = pmxVar3;
                            c = 1;
                            i2 = 0;
                            r15 = 0;
                            if (pmxVar2 != null) {
                                pmhVar.h = pryVar4;
                                pmhVar.i = r15;
                                pmhVar.a = r15;
                                pmhVar.b = r15;
                                pmhVar.j = r15;
                                pmhVar.k = r15;
                                pmhVar.l = r15;
                                pmhVar.g = 3;
                                pmuVar = this;
                                if (l(pfwVar2, pryVar4, pryVar3, pmxVar2, pmhVar) == axrrVar) {
                                    return axrrVar;
                                }
                                Context context2 = pmuVar.b;
                                Object systemService = context2.getSystemService((Class<Object>) NotificationManager.class);
                                systemService.getClass();
                                StatusBarNotification[] a2 = pke.a((NotificationManager) systemService);
                                arrayList = new ArrayList();
                                length = a2.length;
                                while (i3 < length) {
                                }
                                int b = nwx.b(pryVar4);
                                if (arrayList.isEmpty()) {
                                }
                                c2 = nwx.c(pryVar4);
                                int a3 = nwx.a(pryVar4);
                                if (c2.length() != 0) {
                                }
                                i5 = i2;
                                if (b <= 0) {
                                }
                                if (a3 <= 0) {
                                }
                                pzf pzfVar = (pzf) pmuVar.e.jg();
                                pot potVar = pmuVar.c;
                                Object[] objArr = new Object[6];
                                objArr[i2] = context2.getPackageName();
                                qwz qwzVar = (qwz) pzfVar.g.jg();
                                String str4 = potVar.a;
                                objArr[2] = Integer.valueOf(b);
                                objArr[3] = Integer.valueOf(r7);
                                objArr[4] = Integer.valueOf(a3);
                                Integer valueOf = Integer.valueOf(r4);
                                objArr[c] = str4;
                                objArr[5] = valueOf;
                                qwzVar.b(1L, objArr);
                            }
                            return axpu.a;
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        pryVar4 = pmhVar.h;
                        auya.aH(obj);
                        pmuVar = this;
                        c = 1;
                        i2 = 0;
                        Context context22 = pmuVar.b;
                        Object systemService2 = context22.getSystemService((Class<Object>) NotificationManager.class);
                        systemService2.getClass();
                        StatusBarNotification[] a22 = pke.a((NotificationManager) systemService2);
                        arrayList = new ArrayList();
                        length = a22.length;
                        for (i3 = i2; i3 < length; i3++) {
                            StatusBarNotification statusBarNotification = a22[i3];
                            if (pmw.h(statusBarNotification, pmuVar.c)) {
                                arrayList.add(statusBarNotification);
                            }
                        }
                        int b2 = nwx.b(pryVar4);
                        if (arrayList.isEmpty()) {
                            Iterator it = arrayList.iterator();
                            i4 = i2;
                            while (it.hasNext()) {
                                if (!aoa.b(((StatusBarNotification) it.next()).getNotification()) && (i4 = i4 + 1) < 0) {
                                    auya.k();
                                }
                            }
                        } else {
                            i4 = i2;
                        }
                        c2 = nwx.c(pryVar4);
                        int a32 = nwx.a(pryVar4);
                        if (c2.length() != 0 || arrayList.isEmpty()) {
                            i5 = i2;
                        } else {
                            i5 = i2;
                            for (StatusBarNotification statusBarNotification2 : arrayList) {
                                if (pmw.d(statusBarNotification2) != null && axtx.c(pmw.d(statusBarNotification2), c2) && (i5 = i5 + 1) < 0) {
                                    auya.k();
                                }
                            }
                        }
                        int min = b2 <= 0 ? Math.min(10, Math.max(i2, i4 - b2)) : i2;
                        int min2 = a32 <= 0 ? Math.min(10, Math.max(i2, i5 - a32)) : i2;
                        pzf pzfVar2 = (pzf) pmuVar.e.jg();
                        pot potVar2 = pmuVar.c;
                        Object[] objArr2 = new Object[6];
                        objArr2[i2] = context22.getPackageName();
                        qwz qwzVar2 = (qwz) pzfVar2.g.jg();
                        String str42 = potVar2.a;
                        objArr2[2] = Integer.valueOf(b2);
                        objArr2[3] = Integer.valueOf(min);
                        objArr2[4] = Integer.valueOf(a32);
                        Integer valueOf2 = Integer.valueOf(min2);
                        objArr2[c] = str42;
                        objArr2[5] = valueOf2;
                        qwzVar2.b(1L, objArr2);
                        return axpu.a;
                    }
                    z3 = pmhVar.d;
                    z4 = pmhVar.c;
                    pryVar3 = pmhVar.l;
                    piqVar2 = pmhVar.k;
                    qcoVar2 = pmhVar.j;
                    anz anzVar4 = (anz) pmhVar.b;
                    str2 = (String) pmhVar.a;
                    pfwVar2 = pmhVar.i;
                    anzVar2 = anzVar4;
                    pryVar4 = pmhVar.h;
                    auya.aH(obj);
                }
                pmxVar = (pmx) obj;
                B = pmxVar.a;
                c = 1;
                if (avyi.c(this.b)) {
                    if (pmxVar.e != null) {
                        anzVar2.e(8, !r14.booleanValue());
                    }
                } else if (axtx.c(pmxVar.e, Boolean.TRUE) && !pfwVar2.e && !pfwVar2.f) {
                    ajgz ajgzVar = pryVar4.o.k;
                    if (ajgzVar == null) {
                        ajgzVar = ajgz.a;
                    }
                    if (!ajgzVar.g) {
                        anzVar2.e(8, false);
                    }
                }
                if (B == null) {
                }
            }
        }
        pmhVar = new pmh(this, axrkVar);
        Object obj2 = pmhVar.e;
        axrr axrrVar2 = axrr.a;
        i = pmhVar.g;
        if (i != 0) {
        }
        pmxVar = (pmx) obj2;
        B = pmxVar.a;
        c = 1;
        if (avyi.c(this.b)) {
        }
        if (B == null) {
        }
    }

    public final Object o(Context context, pmv pmvVar, axrk axrkVar) {
        Object a2 = nys.a(this.w, new hck(this, context, pmvVar, (axrk) null, 4), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    public final Object p(Context context, int i, String str, axrk axrkVar) {
        Object a2 = nys.a(this.w, new pmk(context, str, i, this, null), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    public final Object q(poy poyVar, List list, List list2, pdy pdyVar, pei peiVar, axrk axrkVar) {
        return nys.a(this.w, new pml(list, list2, poyVar, this, peiVar, pdyVar, null), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(pry pryVar, pfw pfwVar, String str, anz anzVar, qco qcoVar, boolean z, boolean z2, axrk axrkVar) {
        pmo pmoVar;
        piq piqVar;
        pry pryVar2;
        boolean z3;
        Object obj;
        pfw pfwVar2;
        String str2;
        qco qcoVar2;
        anz anzVar2;
        boolean z4;
        qco qcoVar3;
        pry pryVar3 = pryVar;
        if (axrkVar instanceof pmo) {
            pmoVar = (pmo) axrkVar;
            int i = pmoVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                pmoVar.f = i - Integer.MIN_VALUE;
                Object obj2 = pmoVar.d;
                Object obj3 = axrr.a;
                switch (pmoVar.f) {
                    case 0:
                        auya.aH(obj2);
                        poy a2 = pfwVar.a();
                        Context context = this.b;
                        Object systemService = context.getSystemService((Class<Object>) NotificationManager.class);
                        systemService.getClass();
                        if (pke.a((NotificationManager) systemService).length >= (true != a.W() ? 49 : 24)) {
                            pdx a3 = this.o.a(ajci.MAX_NOTIFICATION_COUNT_REACHED);
                            ped pedVar = (ped) a3;
                            pedVar.r = 2;
                            a3.f(a2);
                            a3.b(pryVar3);
                            pedVar.k = pfwVar.c;
                            a3.a();
                            if (avyk.c(context)) {
                                pmoVar.a = pryVar3;
                                pmoVar.f = 1;
                                if (B(pfwVar, pryVar3, pmoVar) == obj3) {
                                    return obj3;
                                }
                            }
                            D(pti.s);
                            return new pnu("Skipping thread " + pryVar3.a + ". Max notification count reached.", pnw.B);
                        }
                        oom oomVar = this.g;
                        boolean z5 = pfwVar.f;
                        Pair c = ((piz) oomVar.a).c(a2, pryVar3, z5);
                        piqVar = (piq) c.first;
                        if (!z5 && piqVar != piq.a && piqVar != piq.b) {
                            if (piqVar == piq.c) {
                                pdx a4 = this.o.a(ajci.DROPPED_BY_VERSION);
                                ped pedVar2 = (ped) a4;
                                pedVar2.r = 2;
                                a4.f(a2);
                                a4.b(pryVar3);
                                pedVar2.k = pfwVar.c;
                                a4.a();
                                if (avyk.c(context)) {
                                    pmoVar.a = pryVar3;
                                    pmoVar.f = 5;
                                    if (B(pfwVar, pryVar3, pmoVar) == obj3) {
                                        return obj3;
                                    }
                                }
                                D(pti.p);
                                return new pnu("Skipping thread " + pryVar3.a + ". Rejected due to same version.", pnw.A);
                            }
                            if (piqVar == piq.d) {
                                pdx a5 = this.o.a(ajci.DROPPED_DATABASE_ERROR);
                                ped pedVar3 = (ped) a5;
                                pedVar3.r = 2;
                                a5.f(a2);
                                a5.b(pryVar3);
                                pedVar3.k = pfwVar.c;
                                a5.a();
                                if (avyk.c(context)) {
                                    pmoVar.a = pryVar3;
                                    pmoVar.f = 6;
                                    if (B(pfwVar, pryVar3, pmoVar) == obj3) {
                                        return obj3;
                                    }
                                }
                                D(pti.v);
                            }
                            return new pnu("Skipping thread " + pryVar3.a + ". Insertion failed.", pnw.C);
                        }
                        pryVar2 = (pry) ((ahhs) c.second).f();
                        if (avym.c(context)) {
                            piqVar.getClass();
                            pmoVar.a = qcoVar;
                            pmoVar.f = 2;
                            if (n(pryVar3, pfwVar, str, anzVar, qcoVar, z, piqVar, pryVar2, z2, pmoVar) == obj3) {
                                return obj3;
                            }
                            qcoVar3 = qcoVar;
                            return new pob(new pkh(qcoVar3));
                        }
                        pfv pfvVar = pfwVar.a;
                        pmoVar.a = pryVar3;
                        pmoVar.g = pfwVar;
                        pmoVar.h = str;
                        pmoVar.i = anzVar;
                        pmoVar.j = qcoVar;
                        pmoVar.k = piqVar;
                        pmoVar.l = pryVar2;
                        pmoVar.b = z;
                        z3 = z2;
                        pmoVar.c = z3;
                        pmoVar.f = 3;
                        if (pryVar2 == null) {
                            obj = axpu.a;
                        } else {
                            pmv B = this.h.B(pfvVar, pryVar2.a);
                            if (B == null || axtx.c(B.c, str)) {
                                obj = axpu.a;
                            } else {
                                obj = o(context, B, pmoVar);
                                if (obj != obj3) {
                                    obj = axpu.a;
                                }
                            }
                        }
                        if (obj == obj3) {
                            return obj3;
                        }
                        pfwVar2 = pfwVar;
                        str2 = str;
                        qcoVar2 = qcoVar;
                        anzVar2 = anzVar;
                        z4 = z;
                        piqVar.getClass();
                        pmoVar.a = qcoVar2;
                        pmoVar.g = null;
                        pmoVar.h = null;
                        pmoVar.i = null;
                        pmoVar.j = null;
                        pmoVar.k = null;
                        pmoVar.l = null;
                        pmoVar.f = 4;
                        if (m(pryVar3, str2, pfwVar2, str2, anzVar2, qcoVar2, z4, piqVar, pryVar2, z3, pmoVar) == obj3) {
                            return obj3;
                        }
                        return new pob(new pkh(qcoVar2));
                    case 1:
                        pryVar3 = (pry) pmoVar.a;
                        auya.aH(obj2);
                        D(pti.s);
                        return new pnu("Skipping thread " + pryVar3.a + ". Max notification count reached.", pnw.B);
                    case 2:
                        qcoVar3 = (qco) pmoVar.a;
                        auya.aH(obj2);
                        return new pob(new pkh(qcoVar3));
                    case 3:
                        z3 = pmoVar.c;
                        boolean z6 = pmoVar.b;
                        pryVar2 = pmoVar.l;
                        piqVar = pmoVar.k;
                        qcoVar2 = pmoVar.j;
                        anzVar2 = pmoVar.i;
                        z4 = z6;
                        str2 = pmoVar.h;
                        pfwVar2 = pmoVar.g;
                        pryVar3 = (pry) pmoVar.a;
                        auya.aH(obj2);
                        piqVar.getClass();
                        pmoVar.a = qcoVar2;
                        pmoVar.g = null;
                        pmoVar.h = null;
                        pmoVar.i = null;
                        pmoVar.j = null;
                        pmoVar.k = null;
                        pmoVar.l = null;
                        pmoVar.f = 4;
                        if (m(pryVar3, str2, pfwVar2, str2, anzVar2, qcoVar2, z4, piqVar, pryVar2, z3, pmoVar) == obj3) {
                        }
                        return new pob(new pkh(qcoVar2));
                    case 4:
                        qcoVar2 = (qco) pmoVar.a;
                        auya.aH(obj2);
                        return new pob(new pkh(qcoVar2));
                    case 5:
                        pryVar3 = (pry) pmoVar.a;
                        auya.aH(obj2);
                        D(pti.p);
                        return new pnu("Skipping thread " + pryVar3.a + ". Rejected due to same version.", pnw.A);
                    case 6:
                        pryVar3 = (pry) pmoVar.a;
                        auya.aH(obj2);
                        D(pti.v);
                        return new pnu("Skipping thread " + pryVar3.a + ". Insertion failed.", pnw.C);
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pmoVar = new pmo(this, axrkVar);
        Object obj22 = pmoVar.d;
        Object obj32 = axrr.a;
        switch (pmoVar.f) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object s(pry pryVar, pfw pfwVar, qco qcoVar, boolean z, axrk axrkVar) {
        pmp pmpVar;
        int i;
        if (axrkVar instanceof pmp) {
            pmpVar = (pmp) axrkVar;
            int i2 = pmpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pmpVar.a;
                axrr axrrVar = axrr.a;
                i = pmpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (qcoVar != null && !qcoVar.g && (!avxs.h(this.b) || z)) {
                        pkf pkfVar = pfwVar.g;
                        pkf pkfVar2 = pkf.d;
                        if (pkfVar != pkfVar2) {
                            String str = pryVar.a;
                            pcw pcwVar = (pcw) this.t.jg();
                            poy a2 = pfwVar.a();
                            pmpVar.c = 1;
                            if (pcwVar.a(a2, str, pkfVar2, pmpVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                    String str2 = pryVar.a;
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                return axpu.a;
            }
        }
        pmpVar = new pmp(this, axrkVar);
        Object obj2 = pmpVar.a;
        axrr axrrVar2 = axrr.a;
        i = pmpVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object t(pry pryVar, String str, pfw pfwVar, axrk axrkVar) {
        pmq pmqVar;
        int i;
        long b;
        Object obj;
        if (axrkVar instanceof pmq) {
            pmqVar = (pmq) axrkVar;
            int i2 = pmqVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmqVar.f = i2 - Integer.MIN_VALUE;
                Object obj2 = pmqVar.d;
                axrr axrrVar = axrr.a;
                i = pmqVar.f;
                int i3 = 1;
                if (i != 0) {
                    auya.aH(obj2);
                    long j = pryVar.r;
                    if (j <= 0 && pryVar.s <= 0) {
                        return axpu.a;
                    }
                    long j2 = pryVar.s;
                    if (j2 > 0) {
                        long j3 = pryVar.h;
                        if (j3 <= 0) {
                            j3 = this.d.f().toEpochMilli();
                        }
                        b = j2 + j3;
                    } else {
                        long j4 = axwc.a;
                        b = axwc.b(axuh.r(j, axwe.b));
                    }
                    Object systemService = this.b.getSystemService("alarm");
                    systemService.getClass();
                    plu pluVar = this.n;
                    obj = (AlarmManager) systemService;
                    poy a2 = pfwVar.a();
                    Bundle bundle = pfwVar.j;
                    pmqVar.a = obj;
                    pmqVar.b = 1;
                    pmqVar.c = b;
                    pmqVar.f = 1;
                    obj2 = plu.f(pluVar, str, a2, pryVar, bundle, pmqVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b = pmqVar.c;
                    i3 = pmqVar.b;
                    obj = pmqVar.a;
                    auya.aH(obj2);
                }
                ((AlarmManager) obj).set(i3, b, (PendingIntent) obj2);
                return axpu.a;
            }
        }
        pmqVar = new pmq(this, axrkVar);
        Object obj22 = pmqVar.d;
        axrr axrrVar2 = axrr.a;
        i = pmqVar.f;
        int i32 = 1;
        if (i != 0) {
        }
        ((AlarmManager) obj).set(i32, b, (PendingIntent) obj22);
        return axpu.a;
    }

    public final void u(poy poyVar, List list, pei peiVar, pdy pdyVar) {
        ahrm ahrmVar = peiVar.b;
        if (ahrmVar == null) {
            E(poyVar, list, peiVar.a, peiVar.d, peiVar.c, pdyVar);
            return;
        }
        pdy pdyVar2 = pdyVar;
        Map n = ahrmVar.n();
        n.getClass();
        for (Map.Entry entry : n.entrySet()) {
            Object key = entry.getKey();
            key.getClass();
            ajck ajckVar = (ajck) key;
            Object value = entry.getValue();
            value.getClass();
            Set S = auya.S((Collection) value);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (S.contains(((pry) obj).a)) {
                    arrayList.add(obj);
                }
            }
            pdy pdyVar3 = pdyVar2;
            E(poyVar, arrayList, ajckVar, peiVar.d, peiVar.c, pdyVar3);
            pdyVar2 = pdyVar3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(String str, String str2, poy poyVar, List list, qcm qcmVar, pdy pdyVar, axrk axrkVar) {
        pmt pmtVar;
        int i;
        pdy pdyVar2;
        String str3;
        List list2;
        qcp qcpVar;
        if (axrkVar instanceof pmt) {
            pmtVar = (pmt) axrkVar;
            int i2 = pmtVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmtVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pmtVar.b;
                axrr axrrVar = axrr.a;
                i = pmtVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (list.size() < (axtx.c("chime_default_group", str2) ? y().k : y().l)) {
                        Object systemService = this.b.getSystemService("notification");
                        systemService.getClass();
                        StatusBarNotification[] a2 = pke.a((NotificationManager) systemService);
                        ArrayList<StatusBarNotification> arrayList = new ArrayList();
                        for (StatusBarNotification statusBarNotification : a2) {
                            if (pmw.h(statusBarNotification, this.c)) {
                                arrayList.add(statusBarNotification);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            for (StatusBarNotification statusBarNotification2 : arrayList) {
                                if (!axtx.c(str, statusBarNotification2.getTag()) || statusBarNotification2.getId() != 0) {
                                }
                            }
                        }
                        return Boolean.TRUE;
                    }
                    pmtVar.e = str;
                    pmtVar.a = list;
                    pdyVar2 = pdyVar;
                    pmtVar.f = pdyVar2;
                    pmtVar.d = 1;
                    obj = this.l.b(str, poyVar, list, qcmVar, pmtVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    str3 = str;
                    list2 = list;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return Boolean.TRUE;
                    }
                    pdyVar2 = pmtVar.f;
                    Object obj2 = pmtVar.a;
                    str3 = pmtVar.e;
                    auya.aH(obj);
                    list2 = obj2;
                }
                qcpVar = (qcp) obj;
                if (qcpVar != null) {
                    ((ahvl) a.c()).t("Failed to create summary notification.");
                    return Boolean.FALSE;
                }
                nww.c(list2);
                ahhs ahhsVar = ((pfp) this.i).a;
                if (ahhsVar.g()) {
                }
                anz anzVar = qcpVar.a;
                anzVar.u = true;
                anzVar.t = str3;
                Notification a3 = anzVar.a();
                a3.getClass();
                Context context = this.b;
                pmtVar.e = null;
                pmtVar.a = null;
                pmtVar.f = null;
                pmtVar.d = 2;
                if (z(context, str3, a3, true, pdyVar2, pmtVar) == axrrVar) {
                    return axrrVar;
                }
                return Boolean.TRUE;
            }
        }
        pmtVar = new pmt(this, axrkVar);
        Object obj3 = pmtVar.b;
        axrr axrrVar2 = axrr.a;
        i = pmtVar.d;
        if (i != 0) {
        }
        qcpVar = (qcp) obj3;
        if (qcpVar != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r0v11, types: [ahio, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(axrk axrkVar) {
        pmm pmmVar;
        int i;
        if (axrkVar instanceof pmm) {
            pmmVar = (pmm) axrkVar;
            int i2 = pmmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pmmVar.a;
                i = pmmVar.c;
                Integer num = null;
                if (i != 0) {
                    auya.aH(obj);
                    avyk.b(this.b);
                    return null;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnz pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    throw null;
                }
                Bundle bundle = (Bundle) pnzVar.d();
                ((pzf) this.e.jg()).o(this.d.b(), this.b.getPackageName(), this.c.a, Build.VERSION.SDK_INT, "APP_PROVIDED_DATA_FETCH");
                if (bundle != null) {
                    Parcel obtain = Parcel.obtain();
                    obtain.getClass();
                    try {
                        try {
                            bundle.writeToParcel(obtain, 0);
                            num = Integer.valueOf(obtain.dataSize());
                        } catch (Exception e) {
                            ((ahvl) ((ahvl) a.c()).j(e)).t("Failed to measure Parcel size of app-provided data.");
                        }
                    } finally {
                        obtain.recycle();
                    }
                }
                if (num == null) {
                    return bundle;
                }
                ((qww) ((pzf) this.e.jg()).m.jg()).b(num.intValue(), this.b.getPackageName(), this.c.a);
                return bundle;
            }
        }
        pmmVar = new pmm(this, axrkVar);
        Object obj2 = pmmVar.a;
        i = pmmVar.c;
        Integer num2 = null;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (A(r7, r6, r12) != r1) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(String str, String str2, poy poyVar, pry pryVar, qcm qcmVar, pdy pdyVar, boolean z, axrk axrkVar) {
        boolean z2;
        pms pmsVar;
        int i;
        if (axrkVar instanceof pms) {
            z2 = z;
            pmsVar = (pms) axrkVar;
            int i2 = pmsVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pmsVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pmsVar.a;
                Object obj2 = axrr.a;
                i = pmsVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    List C = C(poyVar, str2, pryVar, z2);
                    if (C.isEmpty()) {
                        Context context = this.b;
                        pmsVar.c = 1;
                    } else {
                        pmsVar.c = 2;
                        Object v = v(str, str2, poyVar, C, qcmVar, pdyVar, pmsVar);
                        if (v != obj2) {
                            return v;
                        }
                    }
                    return obj2;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return obj;
                }
                auya.aH(obj);
                return Boolean.FALSE;
            }
        } else {
            z2 = z;
        }
        pmsVar = new pms(this, axrkVar);
        Object obj3 = pmsVar.a;
        Object obj22 = axrr.a;
        i = pmsVar.c;
        if (i != 0) {
        }
        return Boolean.FALSE;
    }
}
