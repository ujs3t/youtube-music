package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class absm {
    public final Object a;
    public final Object b;

    public absm(View view) {
        TextView textView = (TextView) view.findViewById(R.id.stream_quality);
        textView.getClass();
        this.b = textView;
        TextView textView2 = (TextView) view.findViewById(R.id.stream_size);
        textView2.getClass();
        this.a = textView2;
    }

    public static final zap f(apii apiiVar) {
        int ordinal = apiiVar.ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? zal.a : new zap(4, 4) : new zap(3, 3) : new zap(2, 2);
    }

    private static final aypa t(List list, List list2) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            abeq abeqVar = (abeq) it.next();
            if (list.contains(abeqVar.d())) {
                hashSet.add(abeqVar.d());
            } else {
                arrayList2.add(abeqVar);
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (!hashSet.contains(str)) {
                arrayList.add(str);
            }
        }
        return new aypa((Set) hashSet, (List) arrayList, (List) arrayList2);
    }

    public final boolean a() {
        ResolveInfo resolveActivity = ((Activity) this.b).getPackageManager().resolveActivity(new Intent("android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"), 65536);
        return resolveActivity != null && resolveActivity.activityInfo.isEnabled() && resolveActivity.activityInfo.exported;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void b(mhx mhxVar) {
        abtm abtmVar = (abtm) this.a.remove(mhxVar);
        if (abtmVar == null) {
            return;
        }
        mhxVar.d(abtmVar.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void c(acqg acqgVar, Container container, mhx mhxVar) {
        ?? r0 = this.a;
        abtm abtmVar = (abtm) r0.get(mhxVar);
        if (abtmVar != null) {
            if (abtmVar.a == acqgVar) {
                return;
            }
            mhxVar.d(abtmVar.b);
            r0.remove(mhxVar);
        }
        ahdk ahdkVar = (ahdk) container.b(new ahbp(5), new hrs(acqgVar, this, acqgVar instanceof absw ? Optional.of(((absw) acqgVar).a()) : Optional.empty(), 14));
        mhxVar.b(ahdkVar);
        r0.put(mhxVar, new abtm(acqgVar, ahdkVar));
    }

    public final void d(String str, acsv acsvVar, wvb wvbVar) {
        str.getClass();
        ((rrt) this.b).s(str, ((rrt) this.a).p(acsvVar, wvbVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e(awnj awnjVar, String str) {
        if (this.a.isEmpty()) {
            return;
        }
        awnjVar.ai(new achb(this, 19), new achb(str, 20));
    }

    public final void g() {
        AlertDialog alertDialog = (AlertDialog) this.b;
        if (alertDialog.isShowing()) {
            alertDialog.dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized abjz h(String str) {
        return (abjz) this.b.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final synchronized abjz i(String str) {
        ((tib) this.a).b(str);
        return (abjz) this.b.remove(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized ahnj j() {
        return (ahnj) Collection.EL.stream(this.b.values()).map(new abdo(19)).collect(ahkt.a(new abdo(20), new abti(1)));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized List k() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        tia tiaVar = new tia((tib) this.a);
        while (tiaVar.hasNext()) {
            abjz abjzVar = (abjz) this.b.get((String) tiaVar.next());
            if (abjzVar != null) {
                arrayList.add(abjzVar);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void l(abjz abjzVar) {
        ?? r0 = this.b;
        String str = abjzVar.a;
        r0.put(str, abjzVar);
        Object obj = this.a;
        Iterator it = ((tib) obj).a.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (((LinkedList) it.next()).contains(str)) {
                ((tib) obj).b(str);
                break;
            }
        }
        Integer valueOf = Integer.valueOf(abjzVar.h);
        abec abecVar = abjzVar.e;
        long j = abkb.a;
        ((tib) obj).a(new Pair(valueOf, Long.valueOf(abecVar.c("transfer_added_time_millis"))), str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized void m() {
        this.b.clear();
        ((tib) this.a).a.clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized boolean n(String str) {
        return this.b.containsKey(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized boolean o() {
        return !this.b.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final long p(String str, String str2, String str3) {
        ?? r4 = this.a;
        abev f = ((aawo) r4.jg()).f(str);
        if (f != null && !f.e) {
            Set m = ((aawo) r4.jg()).m(str);
            if (m.isEmpty() || (m.size() == 1 && str2 != null && m.contains(str2))) {
                Set n = ((aawo) r4.jg()).n(str);
                if (n.isEmpty() || (n.size() == 1 && str3 != null && n.contains(str3))) {
                    return f.e();
                }
            }
        }
        return 0L;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final boolean q(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abev f = ((aawo) this.a.jg()).f((String) it.next());
            if (f == null || !f.m.b()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x030d  */
    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v19, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final abiz r(String str, String str2, List list, List list2, apmi apmiVar, byte[] bArr, boolean z, long j, apmt apmtVar, apii apiiVar) {
        long j2;
        apjw apjwVar;
        int i;
        ahxw.bu((str != null) ^ (str2 != null));
        String str3 = true != ahxw.bP(str) ? str : str2;
        str3.getClass();
        HashSet<String> hashSet = new HashSet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int ordinal = apmiVar.ordinal();
        if (ordinal == 2 || ordinal == 3) {
            aypa t = t(list, list2);
            abnk abnkVar = (abnk) this.b.jg();
            int a = abnn.a(apmtVar, -1);
            if (a != -1) {
                long j3 = j;
                j2 = 0;
                for (String str4 : t.c) {
                    long p = p(str4, str, str2);
                    j3 += p;
                    j2 -= p;
                    hashSet.add(str4);
                }
                if (j3 < 0) {
                    HashMap hashMap = new HashMap();
                    for (String str5 : t.b) {
                        hashMap.put(str5, Long.valueOf(p(str5, str, str2)));
                    }
                    ArrayList arrayList3 = new ArrayList(hashMap.entrySet());
                    Collections.sort(arrayList3, new rmx(12));
                    int size = arrayList3.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        Map.Entry entry = (Map.Entry) arrayList3.get(i2);
                        if (j3 >= 0) {
                            break;
                        }
                        j3 += ((Long) entry.getValue()).longValue();
                        j2 -= ((Long) entry.getValue()).longValue();
                        hashSet.add((String) entry.getKey());
                    }
                }
                HashSet hashSet2 = new HashSet();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    abeq abeqVar = (abeq) it.next();
                    String d = abeqVar.d();
                    if (t.b.contains(d)) {
                        arrayList.add(abeqVar.d());
                    } else if (hashSet2.contains(d)) {
                        arrayList.add(abeqVar.d());
                    } else {
                        if (z) {
                            try {
                                apjwVar = apjw.OFFLINE_DEFERRED;
                            } catch (wzp unused) {
                            }
                        } else {
                            apjwVar = apjw.OFFLINE_NOW;
                        }
                        wvb h = abnkVar.h(d, apjwVar, bArr, null, null);
                        if (abnk.j(h) && abnk.i(h)) {
                            wuw g = h.g();
                            boolean g2 = abnk.g(a);
                            i = a;
                            wso l = abnkVar.l(i, apiiVar, g, true, h.f());
                            wso l2 = g2 ? null : abnkVar.l(i, apiiVar, g, false, h.f());
                            if (l != null && (g2 || l2 != null)) {
                                long l3 = l.l() + (l2 == null ? 0L : l2.l());
                                if (j3 >= l3) {
                                    j2 += l3;
                                    linkedHashSet.add(abeqVar);
                                    arrayList.add(d);
                                    hashSet2.add(d);
                                    j3 -= l3;
                                }
                            }
                            a = i;
                        }
                    }
                    i = a;
                    a = i;
                }
                for (String str6 : hashSet) {
                    if (arrayList.contains(str6)) {
                        arrayList.removeAll(Collections.singleton(str6));
                    }
                }
                if (apmiVar == apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_INTERLEAVING_REMOVE_ADD_IN_ORDER_DEDUPE) {
                    if (!q(arrayList)) {
                        Iterator it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            abev f = ((aawo) this.a.jg()).f((String) it2.next());
                            if (f != null && f.m == abei.COMPLETE) {
                                it2.remove();
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        String str7 = (String) it3.next();
                        if (!hashSet.contains(str7)) {
                            if (linkedHashMap.containsKey(str7)) {
                                linkedHashMap.put(str7, Integer.valueOf(((Integer) linkedHashMap.get(str7)).intValue() + 1));
                            } else {
                                linkedHashMap.put(str7, 1);
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        String str8 = (String) arrayList.get(i3);
                        if (linkedHashMap2.containsKey(str8)) {
                            linkedHashMap2.put(str8, Integer.valueOf(((Integer) linkedHashMap2.get(str8)).intValue() + 1));
                        } else {
                            linkedHashMap2.put(str8, 1);
                        }
                    }
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        String str9 = (String) entry2.getKey();
                        linkedHashMap.put(str9, Integer.valueOf(Math.max(linkedHashMap.containsKey(str9) ? ((Integer) linkedHashMap.get(str9)).intValue() : 0, ((Integer) entry2.getValue()).intValue())));
                    }
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList2.addAll(Collections.nCopies(((Integer) entry3.getValue()).intValue(), (String) entry3.getKey()));
                    }
                }
                return !arrayList2.isEmpty() ? new abiz(str3, hashSet, linkedHashSet, arrayList, null, j2) : new abiz(str3, hashSet, linkedHashSet, arrayList, arrayList2, j2);
            }
        } else {
            aypa t2 = t(list, list2);
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList.add(((abeq) it4.next()).d());
            }
            hashSet.addAll(t2.c);
            linkedHashSet.addAll(t2.a);
        }
        j2 = 0;
        if (apmiVar == apmi.OFFLINE_VIDEO_SELECTION_STRATEGY_INTERLEAVING_REMOVE_ADD_IN_ORDER_DEDUPE) {
        }
        if (!arrayList2.isEmpty()) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final absm s(wuw wuwVar, wuq wuqVar, int i, int i2, apii apiiVar, boolean z, String str) {
        zap zapVar = zal.a;
        try {
            zam a = ((zak) this.a.jg()).a(wuwVar, wuqVar, new zal(new zap(i, i), f(apiiVar), false, (((wiy) this.b).l(189, 45738203L, false) || TextUtils.isEmpty(str)) ? null : str, -1, -2, -1L, i2, true != z ? 0 : 32, null));
            wso[] n = a.n();
            wso[] wsoVarArr = a.c;
            wso wsoVar = n.length > 0 ? n[0] : null;
            wso wsoVar2 = wsoVarArr.length > 0 ? wsoVarArr[0] : null;
            if (z && wsoVar2 != null) {
                wsoVar = null;
            }
            if (wsoVar != null || wsoVar2 != null) {
                return new absm(wsoVar, wsoVar2);
            }
        } catch (zao unused) {
        }
        return null;
    }

    public absm(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public absm(Set set, Executor executor) {
        this.a = set;
        this.b = executor;
    }

    public absm(acrh acrhVar, axpa axpaVar) {
        acrhVar.getClass();
        axpaVar.getClass();
        this.b = acrhVar;
        this.a = axpaVar;
    }

    public absm(acut acutVar, mif mifVar) {
        acutVar.getClass();
        mifVar.getClass();
        this.b = acutVar;
        this.a = mifVar;
    }

    public absm(wso wsoVar, wso wsoVar2) {
        boolean z = true;
        if (wsoVar == null && wsoVar2 == null) {
            z = false;
        }
        ahxw.bu(z);
        this.a = wsoVar;
        this.b = wsoVar2;
    }

    public absm(abej abejVar, List list) {
        this.b = abejVar;
        list.getClass();
        this.a = list;
        ahxw.bu(abejVar.d == list.size());
    }

    public absm(awnu awnuVar) {
        awnuVar.getClass();
        this.b = awnuVar;
        this.a = new LinkedHashMap();
    }

    public absm(rrt rrtVar, rrt rrtVar2) {
        rrtVar.getClass();
        this.b = rrtVar;
        this.a = rrtVar2;
    }

    public absm() {
        this.b = new LinkedHashMap();
        this.a = new tib(new alf(8));
    }

    public absm(Context context, AlertDialog.Builder builder) {
        this.a = context;
        this.b = builder.create();
    }

    public absm(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }
}
