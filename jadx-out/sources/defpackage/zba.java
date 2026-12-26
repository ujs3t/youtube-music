package defpackage;

import android.media.MediaCodecInfo;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zba {
    public final zay b;
    private final aaag c;
    private final zzm d;
    private final zzy e;
    private final tnm f;
    private static final anh g = new anh(4);
    public static final ahnz a = ahss.a;

    public zba(zay zayVar, aaag aaagVar, tnm tnmVar, zzm zzmVar, zzy zzyVar) {
        aaaa.d(zayVar);
        this.b = zayVar;
        aaaa.d(aaagVar);
        this.c = aaagVar;
        aaaa.d(tnmVar);
        this.f = tnmVar;
        aaaa.d(zzmVar);
        this.d = zzmVar;
        this.e = zzyVar;
    }

    public static boolean b(long j, int i, zap zapVar, wuq wuqVar, int i2) {
        return zapVar.e() || !wuqVar.U().contains(Integer.valueOf(i2)) || j + ((long) i) <= wuqVar.z();
    }

    public static boolean c(int i, int i2, int i3, int i4, float f) {
        if (i3 <= 0 || i * f <= i3) {
            return i4 <= 0 || ((float) i2) * f <= ((float) i4);
        }
        return false;
    }

    public static wsk[] d(List list) {
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            String x = wsoVar.x();
            String w = wsoVar.w();
            boolean L = wsoVar.L();
            if (!TextUtils.isEmpty(x) && !TextUtils.isEmpty(w) && !hashMap.containsKey(x)) {
                hashMap.put(x, new wsk(x, w, L, false));
            }
        }
        wsk[] wskVarArr = (wsk[]) hashMap.values().toArray(new wsk[0]);
        Arrays.sort(wskVarArr);
        return wskVarArr;
    }

    public static wso e(List list, zap zapVar, tnm tnmVar, wuq wuqVar, zzm zzmVar, int i, int i2, int i3, float f, float f2, int i4, askz askzVar) {
        if (list.isEmpty()) {
            return null;
        }
        float f3 = askzVar != askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY ? f : f2;
        wso[] wsoVarArr = (wso[]) list.toArray(new wso[0]);
        Arrays.sort(wsoVarArr, g);
        int i5 = zapVar.b;
        if (askz.VIDEO_QUALITY_SETTING_DATA_SAVER.equals(askzVar)) {
            i5 = Math.min(i5, zzmVar.f());
        }
        int length = wsoVarArr.length;
        int i6 = length - 1;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                i7 = i6;
                break;
            }
            if (wsoVarArr[i7].e() <= i5) {
                break;
            }
            i7++;
        }
        int i8 = zapVar.c;
        while (true) {
            if (i6 < 0) {
                i6 = 0;
                break;
            }
            if (wsoVarArr[i6].e() >= i8) {
                break;
            }
            i6--;
        }
        if (i7 >= i6) {
            return wsoVarArr[i7];
        }
        while (i7 <= i6) {
            wso wsoVar = wsoVarArr[i7];
            if (c(wsoVar.k(), wsoVar.e(), i2, i3, f3) && b(wsoVar.g, i, zapVar, wuqVar, i4) && !f(wsoVar.e(), tnmVar, zzmVar.fp())) {
                return wsoVar;
            }
            i7++;
        }
        return wsoVarArr[i6];
    }

    public static boolean f(int i, tnm tnmVar, int i2) {
        return i > i2 && tnmVar.h();
    }

    private final List g(List list, zal zalVar) {
        zzm zzmVar = this.d;
        return zalVar.h.b(list, zzmVar.db(), zzmVar.m644do(), false);
    }

    private static List h(List list, String str) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            if (wsoVar.P()) {
                arrayList.add(wsoVar);
            }
            if (!TextUtils.isEmpty(str) && str.equals(wsoVar.x())) {
                arrayList2.add(wsoVar);
            }
        }
        return arrayList2.isEmpty() ? !arrayList.isEmpty() ? arrayList : list : arrayList2;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    @java.lang.Deprecated
    private static java.util.List i(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r4v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */

    private static void j(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            if (wsoVar.W()) {
                hashSet.add(Integer.valueOf(wsoVar.g()));
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        int intValue = ((Integer) Collections.min(hashSet)).intValue();
        while (it2.hasNext()) {
            wso wsoVar2 = (wso) it2.next();
            if (!wsoVar2.W() && wsoVar2.g() >= intValue) {
                it2.remove();
            }
        }
    }

    private final void k(List list, boolean z, int i) {
        boolean z2;
        if (!this.d.fI() || z) {
            return;
        }
        boolean h = zxt.h(i, 64);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            } else if (((wso) it.next()).Q()) {
                z2 = true;
                break;
            }
        }
        zxh zxhVar = zxh.ABR;
        Collection.EL.removeIf(list, new zas(z2 && h, 2));
    }

    private final boolean l(String str) {
        return str != null && str.equals(this.d.fw());
    }

    private final wus[] m(List list, java.util.Collection collection, String str, zap zapVar) {
        List list2;
        zzm zzmVar = this.d;
        if (!zzmVar.eB() || l(str)) {
            list2 = list;
        } else {
            list2 = new ArrayList(list);
            j(list2);
        }
        ArrayList arrayList = new ArrayList(list2);
        if (zzmVar.de() && collection != null && !collection.isEmpty()) {
            arrayList.addAll(collection);
        }
        zzm.go();
        if (zzmVar.db()) {
            HashMap hashMap = new HashMap();
            for (wso wsoVar : n(arrayList, zapVar)) {
                String C = wsoVar.C();
                if (hashMap.containsKey(C)) {
                    zaz zazVar = (zaz) hashMap.get(C);
                    zazVar.a.add(Integer.valueOf(wsoVar.f()));
                    if (wsoVar.X()) {
                        zazVar.b = wsoVar;
                    }
                    if (wsoVar.s().compareTo(zazVar.c) > 0) {
                        zazVar.c = wsoVar.s();
                    }
                } else {
                    hashMap.put(C, new zaz(wsoVar));
                }
            }
            return (wus[]) Collection.EL.stream(hashMap.values()).sorted().map(new ysn(7)).toArray(new hji(12));
        }
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        for (wso wsoVar2 : n(arrayList, zapVar)) {
            String C2 = wsoVar2.C();
            if (!hashMap2.containsKey(C2) || wsoVar2.X()) {
                hashMap2.put(C2, wsoVar2);
            }
            if (!hashMap3.containsKey(C2) || wsoVar2.s().compareTo((ajsi) hashMap3.get(C2)) > 0) {
                hashMap3.put(C2, wsoVar2.s());
            }
        }
        wus[] wusVarArr = new wus[hashMap2.size()];
        int i = 0;
        for (Map.Entry entry : hashMap2.entrySet()) {
            int i2 = i + 1;
            wso wsoVar3 = (wso) entry.getValue();
            wusVarArr[i] = new wus(((Set) wun.a.jg()).contains(Integer.valueOf(wsoVar3.f())) ? wsoVar3.c() : wsoVar3.g(), (ajsi) hashMap3.get(entry.getKey()), wsoVar3.C(), wsoVar3.X(), ahss.a);
            i = i2;
        }
        Arrays.sort(wusVarArr, (zzmVar.T().g || zzmVar.v.m()) ? Collections.reverseOrder() : null);
        return wusVarArr;
    }

    private static final List n(List list, zap zapVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wso wsoVar = (wso) it.next();
            int g2 = wsoVar.g();
            String C = wsoVar.C();
            if (g2 != -1 && !TextUtils.isEmpty(C) && (zapVar == null || zapVar.a(g2) == 0)) {
                arrayList.add(wsoVar);
            }
        }
        return arrayList;
    }

    private static void o(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int g2 = ((wso) it.next()).g();
            if (g2 == -1 || g2 > i) {
                it.remove();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0592, code lost:
    
        if (r15 < Integer.MAX_VALUE) goto L295;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x042f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0567  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zam a(wuq wuqVar, java.util.Collection collection, java.util.Collection collection2, zal zalVar, Set set, Set set2, int i, int i2, Integer num, String str, zis zisVar, ahnz ahnzVar, boolean z) {
        java.util.Collection<wso> collection3;
        wsk[] d;
        List<wso> h;
        boolean z2;
        List i3;
        Iterator it;
        java.util.Collection<wso> collection4;
        int p;
        Set fz;
        boolean z3;
        String str2;
        Iterator it2;
        zap zapVar;
        wus[] m;
        int i4;
        int i5;
        zzm zzmVar;
        zzz zzzVar;
        int i6;
        java.util.Collection collection5;
        String str3;
        MediaCodecInfo.CodecCapabilities codecCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i7;
        Object obj;
        aaaf aaafVar;
        int i8;
        int i9;
        askz f;
        List list;
        List list2;
        zal zalVar2;
        int i10;
        int i11;
        int i12;
        int i13;
        wso e;
        int i14;
        zba zbaVar;
        if (collection2 == null || collection2.isEmpty() || this.d.de()) {
            collection3 = collection;
        } else {
            collection3 = new ArrayList();
            collection3.addAll(collection);
            collection3.addAll(collection2);
        }
        boolean h2 = zxt.h(i, 4);
        zal d2 = zalVar == null ? this.b.d(h2, wuqVar, str, null) : zalVar;
        int i15 = d2.o | i;
        int i16 = (wuqVar.aT() || d2.c(32)) ? 1 : 0;
        List i17 = i(collection3, set2, "audio/webm", false, null);
        boolean z4 = z && this.d.j.m(112, 45636222L);
        zzm zzmVar2 = this.d;
        wiy wiyVar = zzmVar2.j;
        if (wiyVar.l(453, 45852444L, false)) {
            d = d(i17);
            List h3 = h(i17, d2.j);
            k(h3, z4, i15);
            h = g(h3, d2);
            Collections.sort(h, g);
        } else {
            List g2 = g(i17, d2);
            d = d(g2);
            h = h(g2, d2.j);
            Collections.sort(h, g);
            k(h, z4, i15);
        }
        int i18 = 12;
        if ((!zzmVar2.dz() || h.size() <= 1 || !((wso) h.get(0)).Y() || wuqVar.aT()) && !z) {
            Optional findFirst = Collection.EL.stream(ahnzVar).filter(new ygc(i18)).findFirst();
            HashMap hashMap = new HashMap();
            for (wso wsoVar : h) {
                String x = wsoVar.x();
                if (hashMap.containsKey(x)) {
                    wso wsoVar2 = (wso) hashMap.get(x);
                    if (wiyVar.m(0, 45359046L)) {
                        if (!wsoVar2.X()) {
                            if (!wsoVar.X()) {
                                if (findFirst.isPresent() && ((Integer) findFirst.get()).intValue() == wsoVar.f()) {
                                }
                            }
                        }
                    }
                }
                hashMap.put(x, wsoVar);
            }
            h = new ArrayList(hashMap.values());
        }
        int min = Math.min(i2, d2.n);
        if (num != null && zzmVar2.bP()) {
            d2 = d2.a(num.intValue());
        }
        if (i16 != 0) {
            if (set2 != null && !set2.isEmpty()) {
                i3 = new ArrayList();
                m = new wus[0];
                zapVar = d2.g;
                i4 = min;
                collection4 = collection3;
                i5 = 0;
                z3 = false;
                str2 = str;
                i7 = (h.isEmpty() && zxt.h(i15, 1)) ? ((wso) h.get(i5)).g : i5;
                obj = d2.p;
                if (obj == null) {
                    obj = this.c.jg();
                }
                aaafVar = (aaaf) obj;
                i8 = aaafVar.c;
                i9 = (i8 > 0 || aaafVar.d <= 0) ? 1 : i5;
                f = this.e.f(str2);
                if (i9 != 0 || askz.VIDEO_QUALITY_SETTING_DATA_SAVER.equals(f)) {
                    tnm tnmVar = this.f;
                    list = h;
                    list2 = i3;
                    zap zapVar2 = zapVar;
                    zalVar2 = d2;
                    i10 = i4;
                    int i19 = i7;
                    i11 = i15;
                    i12 = 1;
                    i13 = 12;
                    zapVar = zapVar2;
                    e = e(list2, zapVar2, tnmVar, wuqVar, this.d, i19, i8, aaafVar.d, wuqVar.g(), wuqVar.d(), tnmVar.a(), f);
                } else {
                    e = (wso) ahxw.Y(i3, null);
                    i10 = i4;
                    list = h;
                    list2 = i3;
                    zalVar2 = d2;
                    i11 = i15;
                    i12 = 1;
                    i13 = 12;
                }
                if ((list2.isEmpty() || !list.isEmpty()) && !(list.isEmpty() && zxt.h(i11, i12))) {
                    if (zxt.h(i11, 2)) {
                        if (list2.isEmpty()) {
                            i14 = Alert.DURATION_SHOW_INDEFINITELY;
                        } else if (m.length == 0) {
                            i14 = Alert.DURATION_SHOW_INDEFINITELY;
                        }
                        zbaVar = this;
                    }
                    wso[] wsoVarArr = (wso[]) list2.toArray(new wso[0]);
                    wso[] wsoVarArr2 = (wso[]) list.toArray(new wso[0]);
                    zzm zzmVar3 = this.d;
                    return new zam(wsoVarArr, wsoVarArr2, e, m, d, zapVar, zalVar2, zzmVar3.fp(), z3, zzmVar3.db(), zzmVar3.m644do());
                }
                zbaVar = this;
                i14 = Alert.DURATION_SHOW_INDEFINITELY;
                zzm zzmVar4 = zbaVar.d;
                int fp = zzmVar4.fp();
                StringBuilder sb = new StringBuilder();
                if (i10 != i14) {
                    sb.append("maxVQ.");
                    sb.append(i10);
                    sb.append(';');
                }
                if (fp != i14) {
                    sb.append("maxMVQ.");
                    sb.append(fp);
                    sb.append(';');
                }
                sb.append("avail");
                if (collection4 != null) {
                    for (wso wsoVar3 : collection4) {
                        sb.append('.');
                        sb.append(wsoVar3.f.replace(':', '_'));
                        int i20 = i13 - 1;
                        if (i13 <= 0) {
                            break;
                        }
                        i13 = i20;
                    }
                }
                sb.append(";flags.");
                sb.append(i11);
                sb.append(";audioOnly.");
                sb.append(i12 != i16 ? "0" : "1");
                if (zzmVar4 != null) {
                    sb.append(";canH264Main.");
                    sb.append(i12 != zzmVar4.fV(wuqVar.V()) ? "0" : "1");
                }
                sb.append(";supported.a");
                if (set2 != null) {
                    ArrayList arrayList = new ArrayList(set2);
                    Collections.sort(arrayList);
                    int size = arrayList.size();
                    for (int i21 = 0; i21 < size; i21++) {
                        Integer num2 = (Integer) arrayList.get(i21);
                        sb.append('.');
                        sb.append(num2);
                    }
                }
                sb.append(".v");
                if (set != null) {
                    ArrayList arrayList2 = new ArrayList(set);
                    Collections.sort(arrayList2);
                    int size2 = arrayList2.size();
                    int i22 = 10;
                    int i23 = 0;
                    while (i23 < size2) {
                        Integer num3 = (Integer) arrayList2.get(i23);
                        sb.append('.');
                        sb.append(num3);
                        int i24 = i22 - 1;
                        i23++;
                        if (i22 <= 0) {
                            break;
                        }
                        i22 = i24;
                    }
                }
                throw new zao(sb.toString());
            }
        } else if (!zxt.h(i15, 2) && (wiyVar.m(SemanticState.LiveRegion, 45879368L) || zzmVar2.m.m(71, 45890780L))) {
            z2 = true;
            i3 = i(collection3, set, "video/webm", z2, zisVar);
            Set set3 = (Set) ugr.a.jg();
            it = i3.iterator();
            while (it.hasNext()) {
                if (!set3.contains(((wso) it.next()).D())) {
                    it.remove();
                }
            }
            if (zxt.h(i15, 16) || set == null || set.isEmpty()) {
                collection4 = collection3;
            } else {
                try {
                    wsp wspVar = wsp.NONE;
                    Optional findFirst2 = Collection.EL.stream(set).findFirst();
                    if (wun.d().contains(findFirst2.get())) {
                        wspVar = wsp.AV1;
                    } else if (wun.C().contains(findFirst2.get())) {
                        wspVar = wsp.VP9;
                    }
                    int i25 = wspVar.d;
                    for (wso wsoVar4 : collection3) {
                        if (set.contains(Integer.valueOf(wsoVar4.f()))) {
                            if (wsoVar4.ah() && !wsoVar4.U()) {
                                str3 = "video/x-vnd.on2.vp9";
                            } else if (!wsoVar4.T()) {
                                if (!wsoVar4.N() || wsoVar4.U()) {
                                    break;
                                }
                                str3 = "video/av01";
                            } else {
                                str3 = "video/avc";
                            }
                            i6 = i25;
                            zzm zzmVar5 = zzmVar2;
                            cdt Q = aati.Q(zzmVar5, str3, wuqVar.V(), wuqVar.W(), wuqVar.B(), i6, cef.e(str3, false, false), false);
                            zzmVar = zzmVar5;
                            if (Q != null && (codecCapabilities = Q.e) != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                                int intValue = videoCapabilities.getSupportedHeights().getLower().intValue();
                                int intValue2 = videoCapabilities.getSupportedHeights().getUpper().intValue();
                                int intValue3 = videoCapabilities.getSupportedWidths().getLower().intValue();
                                Integer upper = videoCapabilities.getSupportedWidths().getUpper();
                                collection4 = collection3;
                                try {
                                    zzzVar = new zzz(intValue, intValue2, intValue3, upper.intValue());
                                    break;
                                } catch (Exception e2) {
                                    e = e2;
                                    zxm zxmVar = new zxm("player.exception");
                                    zxmVar.e(0L);
                                    zxmVar.c = "c.supportedViewport";
                                    zxmVar.d = e;
                                    zisVar.l(zxmVar.a());
                                    if (i3.size() == 1) {
                                    }
                                    p = wuqVar.p();
                                    if (p <= 0) {
                                    }
                                    o(i3, p);
                                    zzm zzmVar6 = this.d;
                                    fz = zzmVar6.fz();
                                    if (!fz.isEmpty()) {
                                    }
                                    z3 = false;
                                    boolean eB = zzmVar6.eB();
                                    str2 = str;
                                    boolean l = l(str2);
                                    if (z3) {
                                    }
                                    it2 = i3.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    zxh zxhVar = zxh.ABR;
                                    zapVar = d2.g;
                                    if (min >= Integer.MAX_VALUE) {
                                    }
                                    i4 = min;
                                    if (h2) {
                                    }
                                    Collections.sort(i3, g);
                                    if (h.isEmpty()) {
                                    }
                                    obj = d2.p;
                                    if (obj == null) {
                                    }
                                    aaafVar = (aaaf) obj;
                                    i8 = aaafVar.c;
                                    if (i8 > 0) {
                                    }
                                    f = this.e.f(str2);
                                    if (i9 != 0) {
                                    }
                                    tnm tnmVar2 = this.f;
                                    list = h;
                                    list2 = i3;
                                    zap zapVar22 = zapVar;
                                    zalVar2 = d2;
                                    i10 = i4;
                                    int i192 = i7;
                                    i11 = i15;
                                    i12 = 1;
                                    i13 = 12;
                                    zapVar = zapVar22;
                                    e = e(list2, zapVar22, tnmVar2, wuqVar, this.d, i192, i8, aaafVar.d, wuqVar.g(), wuqVar.d(), tnmVar2.a(), f);
                                    if (list2.isEmpty()) {
                                    }
                                    if (zxt.h(i11, 2)) {
                                    }
                                    wso[] wsoVarArr3 = (wso[]) list2.toArray(new wso[0]);
                                    wso[] wsoVarArr22 = (wso[]) list.toArray(new wso[0]);
                                    zzm zzmVar32 = this.d;
                                    return new zam(wsoVarArr3, wsoVarArr22, e, m, d, zapVar, zalVar2, zzmVar32.fp(), z3, zzmVar32.db(), zzmVar32.m644do());
                                }
                            }
                            collection5 = collection3;
                        } else {
                            i6 = i25;
                            collection5 = collection3;
                            zzmVar = zzmVar2;
                        }
                        zzmVar2 = zzmVar;
                        collection3 = collection5;
                        i25 = i6;
                    }
                    collection4 = collection3;
                    zzmVar = zzmVar2;
                    zzzVar = null;
                    if (zzzVar != null) {
                        zisVar.m("vprng", zzzVar.toString());
                        Iterator it3 = i3.iterator();
                        while (it3.hasNext()) {
                            wso wsoVar5 = (wso) it3.next();
                            wiy wiyVar2 = zzmVar.k;
                            zzm zzmVar7 = zzmVar;
                            boolean l2 = wiyVar2.l(68, 45377721L, false);
                            if ((wiyVar2.m(170, 45621807L) && wsoVar5.ah() && !wsoVar5.U()) || l2) {
                                boolean z5 = wsoVar5.e() > wsoVar5.k();
                                int e3 = z5 ? wsoVar5.e() : wsoVar5.k();
                                int k = z5 ? wsoVar5.k() : wsoVar5.e();
                                if (zzzVar.a > k || k > zzzVar.b || zzzVar.c > e3 || e3 > zzzVar.d) {
                                    it3.remove();
                                }
                            } else {
                                int d3 = (int) wiyVar2.d(42, 45661230L);
                                if (d3 > 0 && wsoVar5.N() && !wsoVar5.U() && wsoVar5.e() > wsoVar5.k()) {
                                    int e4 = wsoVar5.e();
                                    int k2 = wsoVar5.k();
                                    if (zzzVar.a <= e4 && e4 <= d3 && zzzVar.c <= k2 && k2 <= zzzVar.d) {
                                    }
                                }
                                int e5 = wsoVar5.e();
                                int k3 = wsoVar5.k();
                                if (zzzVar.a > e5 || e5 > zzzVar.b || zzzVar.c > k3 || k3 > zzzVar.d) {
                                    it3.remove();
                                }
                            }
                            zzmVar = zzmVar7;
                        }
                    }
                } catch (Exception e6) {
                    e = e6;
                    collection4 = collection3;
                }
            }
            if (i3.size() == 1 || !((wso) i3.get(0)).X()) {
                p = wuqVar.p();
                if (p <= 0) {
                    p = Alert.DURATION_SHOW_INDEFINITELY;
                }
                o(i3, p);
            }
            zzm zzmVar62 = this.d;
            fz = zzmVar62.fz();
            if (!fz.isEmpty()) {
                Iterator it4 = i3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        if (((wso) it4.next()).U()) {
                            break;
                        }
                    } else {
                        Iterator it5 = i3.iterator();
                        while (it5.hasNext()) {
                            zya bQ = aati.bQ((wso) it5.next());
                            if (bQ != zya.a && fz.contains(bQ)) {
                                z3 = true;
                                break;
                            }
                        }
                    }
                }
            }
            z3 = false;
            boolean eB2 = zzmVar62.eB();
            str2 = str;
            boolean l3 = l(str2);
            if (!z3 || l3) {
                it2 = i3.iterator();
                while (it2.hasNext()) {
                    if (((wso) it2.next()).W()) {
                        it2.remove();
                    }
                }
                zxh zxhVar2 = zxh.ABR;
            } else {
                akfk akfkVar = wuqVar.d.k;
                if (akfkVar == null) {
                    akfkVar = akfk.a;
                }
                if (akfkVar.g) {
                    Iterator it6 = i3.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            break;
                        }
                        if (((wso) it6.next()).U()) {
                            Iterator it7 = i3.iterator();
                            while (it7.hasNext()) {
                                if (!((wso) it7.next()).U()) {
                                    it7.remove();
                                }
                            }
                        }
                    }
                    if (!eB2) {
                        j(i3);
                    }
                }
            }
            zapVar = d2.g;
            if (min >= Integer.MAX_VALUE) {
                m = m(i3, collection2, str2, null);
            } else {
                zxh zxhVar3 = zxh.ABR;
                if (h2) {
                    m = m(i3, collection2, str2, new zap(min, 0));
                    i4 = min;
                    zapVar = new zap(Math.min(zapVar.b, min), Math.min(zapVar.c, min), zapVar.d, ahss.a);
                    if (h2) {
                        i5 = 0;
                        i3 = zapVar.b(i3, zzmVar62.db(), zzmVar62.m644do(), false);
                    } else {
                        i5 = 0;
                    }
                    Collections.sort(i3, g);
                    if (h.isEmpty()) {
                    }
                    obj = d2.p;
                    if (obj == null) {
                    }
                    aaafVar = (aaaf) obj;
                    i8 = aaafVar.c;
                    if (i8 > 0) {
                    }
                    f = this.e.f(str2);
                    if (i9 != 0) {
                    }
                    tnm tnmVar22 = this.f;
                    list = h;
                    list2 = i3;
                    zap zapVar222 = zapVar;
                    zalVar2 = d2;
                    i10 = i4;
                    int i1922 = i7;
                    i11 = i15;
                    i12 = 1;
                    i13 = 12;
                    zapVar = zapVar222;
                    e = e(list2, zapVar222, tnmVar22, wuqVar, this.d, i1922, i8, aaafVar.d, wuqVar.g(), wuqVar.d(), tnmVar22.a(), f);
                    if (list2.isEmpty()) {
                    }
                    if (zxt.h(i11, 2)) {
                    }
                    wso[] wsoVarArr32 = (wso[]) list2.toArray(new wso[0]);
                    wso[] wsoVarArr222 = (wso[]) list.toArray(new wso[0]);
                    zzm zzmVar322 = this.d;
                    return new zam(wsoVarArr32, wsoVarArr222, e, m, d, zapVar, zalVar2, zzmVar322.fp(), z3, zzmVar322.db(), zzmVar322.m644do());
                }
                o(i3, min);
                m = m(i3, collection2, str2, null);
            }
            i4 = min;
            if (h2) {
            }
            Collections.sort(i3, g);
            if (h.isEmpty()) {
            }
            obj = d2.p;
            if (obj == null) {
            }
            aaafVar = (aaaf) obj;
            i8 = aaafVar.c;
            if (i8 > 0) {
            }
            f = this.e.f(str2);
            if (i9 != 0) {
            }
            tnm tnmVar222 = this.f;
            list = h;
            list2 = i3;
            zap zapVar2222 = zapVar;
            zalVar2 = d2;
            i10 = i4;
            int i19222 = i7;
            i11 = i15;
            i12 = 1;
            i13 = 12;
            zapVar = zapVar2222;
            e = e(list2, zapVar2222, tnmVar222, wuqVar, this.d, i19222, i8, aaafVar.d, wuqVar.g(), wuqVar.d(), tnmVar222.a(), f);
            if (list2.isEmpty()) {
            }
            if (zxt.h(i11, 2)) {
            }
            wso[] wsoVarArr322 = (wso[]) list2.toArray(new wso[0]);
            wso[] wsoVarArr2222 = (wso[]) list.toArray(new wso[0]);
            zzm zzmVar3222 = this.d;
            return new zam(wsoVarArr322, wsoVarArr2222, e, m, d, zapVar, zalVar2, zzmVar3222.fp(), z3, zzmVar3222.db(), zzmVar3222.m644do());
        }
        z2 = false;
        i3 = i(collection3, set, "video/webm", z2, zisVar);
        Set set32 = (Set) ugr.a.jg();
        it = i3.iterator();
        while (it.hasNext()) {
        }
        if (zxt.h(i15, 16)) {
        }
        collection4 = collection3;
        if (i3.size() == 1) {
        }
        p = wuqVar.p();
        if (p <= 0) {
        }
        o(i3, p);
        zzm zzmVar622 = this.d;
        fz = zzmVar622.fz();
        if (!fz.isEmpty()) {
        }
        z3 = false;
        boolean eB22 = zzmVar622.eB();
        str2 = str;
        boolean l32 = l(str2);
        if (z3) {
        }
        it2 = i3.iterator();
        while (it2.hasNext()) {
        }
        zxh zxhVar22 = zxh.ABR;
        zapVar = d2.g;
        if (min >= Integer.MAX_VALUE) {
        }
        i4 = min;
        if (h2) {
        }
        Collections.sort(i3, g);
        if (h.isEmpty()) {
        }
        obj = d2.p;
        if (obj == null) {
        }
        aaafVar = (aaaf) obj;
        i8 = aaafVar.c;
        if (i8 > 0) {
        }
        f = this.e.f(str2);
        if (i9 != 0) {
        }
        tnm tnmVar2222 = this.f;
        list = h;
        list2 = i3;
        zap zapVar22222 = zapVar;
        zalVar2 = d2;
        i10 = i4;
        int i192222 = i7;
        i11 = i15;
        i12 = 1;
        i13 = 12;
        zapVar = zapVar22222;
        e = e(list2, zapVar22222, tnmVar2222, wuqVar, this.d, i192222, i8, aaafVar.d, wuqVar.g(), wuqVar.d(), tnmVar2222.a(), f);
        if (list2.isEmpty()) {
        }
        if (zxt.h(i11, 2)) {
        }
        wso[] wsoVarArr3222 = (wso[]) list2.toArray(new wso[0]);
        wso[] wsoVarArr22222 = (wso[]) list.toArray(new wso[0]);
        zzm zzmVar32222 = this.d;
        return new zam(wsoVarArr3222, wsoVarArr22222, e, m, d, zapVar, zalVar2, zzmVar32222.fp(), z3, zzmVar32222.db(), zzmVar32222.m644do());
    }
}
