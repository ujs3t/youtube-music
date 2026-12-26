package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pnr implements pnl {
    private static final ahvp a = ahvp.h("GnpSdk");
    private static final long b = 300000000;
    private static final long c = 150000000;
    private final Context d;
    private final pye e;
    private final pot f;
    private final oom g;

    public pnr(Context context, pye pyeVar, oom oomVar, pot potVar) {
        context.getClass();
        pyeVar.getClass();
        oomVar.getClass();
        potVar.getClass();
        this.d = context;
        this.e = pyeVar;
        this.g = oomVar;
        this.f = potVar;
    }

    private static final long b(long j) {
        long j2 = b;
        long j3 = j % j2;
        long j4 = j - j3;
        return j3 >= c ? j4 + j2 : j4;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:(1:(12:12|13|14|15|(2:17|(4:19|14|15|(0))(1:20))|22|(4:25|(5:27|(8:30|(4:33|(2:35|36)(1:38)|37|31)|39|40|(2:43|41)|44|45|28)|46|47|(10:49|(1:51)|52|(2:54|(1:56))|58|(1:60)(1:66)|61|(1:63)|64|65)(2:67|68))(2:69|70)|57|23)|71|72|(1:74)|75|76)(2:77|78))(12:79|80|81|82|(2:84|(4:86|81|82|(0))(1:87))|22|(1:23)|71|72|(0)|75|76))(2:88|89))(14:101|102|(3:104|(2:106|107)(1:109)|108)|110|111|(4:114|(2:116|117)(1:119)|118|112)|120|121|(4:124|(2:126|127)(1:129)|128|122)|130|131|(2:133|(2:135|136)(2:137|(2:139|140)))|141|(1:143))|90|(1:(2:93|94)(2:95|96))(2:97|(10:99|82|(0)|22|(1:23)|71|72|(0)|75|76)(10:100|15|(0)|22|(1:23)|71|72|(0)|75|76))))|146|6|7|(0)(0)|90|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0416, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0417, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pnr.a.c()).j(r0)).t("Failed to get notification state.");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01e1 A[Catch: Exception -> 0x0416, TryCatch #0 {Exception -> 0x0416, blocks: (B:13:0x0040, B:14:0x020f, B:15:0x01db, B:17:0x01e1, B:22:0x0215, B:23:0x021e, B:25:0x0224, B:27:0x0230, B:28:0x023d, B:30:0x0243, B:31:0x0261, B:33:0x0267, B:35:0x0278, B:40:0x027e, B:41:0x028d, B:43:0x0293, B:45:0x02a6, B:47:0x02ac, B:49:0x02b4, B:51:0x02bb, B:52:0x02c8, B:54:0x02d6, B:58:0x02e4, B:60:0x02f3, B:61:0x0344, B:63:0x0348, B:64:0x0357, B:66:0x032a, B:67:0x03c6, B:72:0x03da, B:74:0x0406, B:75:0x040c, B:80:0x0063, B:81:0x01c0, B:82:0x0183, B:84:0x0189, B:89:0x0070, B:90:0x0133, B:93:0x013d, B:95:0x0150, B:96:0x0155, B:97:0x0156, B:99:0x0166, B:100:0x01c6, B:102:0x0078, B:104:0x0092, B:106:0x009c, B:108:0x009f, B:111:0x00a2, B:112:0x00ab, B:114:0x00b1, B:116:0x00c2, B:121:0x00c6, B:122:0x00cf, B:124:0x00d5, B:126:0x00e1, B:131:0x00e5, B:133:0x00ef, B:135:0x00f5, B:137:0x0106, B:139:0x010c, B:141:0x0121), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0224 A[Catch: Exception -> 0x0416, TryCatch #0 {Exception -> 0x0416, blocks: (B:13:0x0040, B:14:0x020f, B:15:0x01db, B:17:0x01e1, B:22:0x0215, B:23:0x021e, B:25:0x0224, B:27:0x0230, B:28:0x023d, B:30:0x0243, B:31:0x0261, B:33:0x0267, B:35:0x0278, B:40:0x027e, B:41:0x028d, B:43:0x0293, B:45:0x02a6, B:47:0x02ac, B:49:0x02b4, B:51:0x02bb, B:52:0x02c8, B:54:0x02d6, B:58:0x02e4, B:60:0x02f3, B:61:0x0344, B:63:0x0348, B:64:0x0357, B:66:0x032a, B:67:0x03c6, B:72:0x03da, B:74:0x0406, B:75:0x040c, B:80:0x0063, B:81:0x01c0, B:82:0x0183, B:84:0x0189, B:89:0x0070, B:90:0x0133, B:93:0x013d, B:95:0x0150, B:96:0x0155, B:97:0x0156, B:99:0x0166, B:100:0x01c6, B:102:0x0078, B:104:0x0092, B:106:0x009c, B:108:0x009f, B:111:0x00a2, B:112:0x00ab, B:114:0x00b1, B:116:0x00c2, B:121:0x00c6, B:122:0x00cf, B:124:0x00d5, B:126:0x00e1, B:131:0x00e5, B:133:0x00ef, B:135:0x00f5, B:137:0x0106, B:139:0x010c, B:141:0x0121), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0406 A[Catch: Exception -> 0x0416, TryCatch #0 {Exception -> 0x0416, blocks: (B:13:0x0040, B:14:0x020f, B:15:0x01db, B:17:0x01e1, B:22:0x0215, B:23:0x021e, B:25:0x0224, B:27:0x0230, B:28:0x023d, B:30:0x0243, B:31:0x0261, B:33:0x0267, B:35:0x0278, B:40:0x027e, B:41:0x028d, B:43:0x0293, B:45:0x02a6, B:47:0x02ac, B:49:0x02b4, B:51:0x02bb, B:52:0x02c8, B:54:0x02d6, B:58:0x02e4, B:60:0x02f3, B:61:0x0344, B:63:0x0348, B:64:0x0357, B:66:0x032a, B:67:0x03c6, B:72:0x03da, B:74:0x0406, B:75:0x040c, B:80:0x0063, B:81:0x01c0, B:82:0x0183, B:84:0x0189, B:89:0x0070, B:90:0x0133, B:93:0x013d, B:95:0x0150, B:96:0x0155, B:97:0x0156, B:99:0x0166, B:100:0x01c6, B:102:0x0078, B:104:0x0092, B:106:0x009c, B:108:0x009f, B:111:0x00a2, B:112:0x00ab, B:114:0x00b1, B:116:0x00c2, B:121:0x00c6, B:122:0x00cf, B:124:0x00d5, B:126:0x00e1, B:131:0x00e5, B:133:0x00ef, B:135:0x00f5, B:137:0x0106, B:139:0x010c, B:141:0x0121), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0189 A[Catch: Exception -> 0x0416, TryCatch #0 {Exception -> 0x0416, blocks: (B:13:0x0040, B:14:0x020f, B:15:0x01db, B:17:0x01e1, B:22:0x0215, B:23:0x021e, B:25:0x0224, B:27:0x0230, B:28:0x023d, B:30:0x0243, B:31:0x0261, B:33:0x0267, B:35:0x0278, B:40:0x027e, B:41:0x028d, B:43:0x0293, B:45:0x02a6, B:47:0x02ac, B:49:0x02b4, B:51:0x02bb, B:52:0x02c8, B:54:0x02d6, B:58:0x02e4, B:60:0x02f3, B:61:0x0344, B:63:0x0348, B:64:0x0357, B:66:0x032a, B:67:0x03c6, B:72:0x03da, B:74:0x0406, B:75:0x040c, B:80:0x0063, B:81:0x01c0, B:82:0x0183, B:84:0x0189, B:89:0x0070, B:90:0x0133, B:93:0x013d, B:95:0x0150, B:96:0x0155, B:97:0x0156, B:99:0x0166, B:100:0x01c6, B:102:0x0078, B:104:0x0092, B:106:0x009c, B:108:0x009f, B:111:0x00a2, B:112:0x00ab, B:114:0x00b1, B:116:0x00c2, B:121:0x00c6, B:122:0x00cf, B:124:0x00d5, B:126:0x00e1, B:131:0x00e5, B:133:0x00ef, B:135:0x00f5, B:137:0x0106, B:139:0x010c, B:141:0x0121), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0156 A[Catch: Exception -> 0x0416, TryCatch #0 {Exception -> 0x0416, blocks: (B:13:0x0040, B:14:0x020f, B:15:0x01db, B:17:0x01e1, B:22:0x0215, B:23:0x021e, B:25:0x0224, B:27:0x0230, B:28:0x023d, B:30:0x0243, B:31:0x0261, B:33:0x0267, B:35:0x0278, B:40:0x027e, B:41:0x028d, B:43:0x0293, B:45:0x02a6, B:47:0x02ac, B:49:0x02b4, B:51:0x02bb, B:52:0x02c8, B:54:0x02d6, B:58:0x02e4, B:60:0x02f3, B:61:0x0344, B:63:0x0348, B:64:0x0357, B:66:0x032a, B:67:0x03c6, B:72:0x03da, B:74:0x0406, B:75:0x040c, B:80:0x0063, B:81:0x01c0, B:82:0x0183, B:84:0x0189, B:89:0x0070, B:90:0x0133, B:93:0x013d, B:95:0x0150, B:96:0x0155, B:97:0x0156, B:99:0x0166, B:100:0x01c6, B:102:0x0078, B:104:0x0092, B:106:0x009c, B:108:0x009f, B:111:0x00a2, B:112:0x00ab, B:114:0x00b1, B:116:0x00c2, B:121:0x00c6, B:122:0x00cf, B:124:0x00d5, B:126:0x00e1, B:131:0x00e5, B:133:0x00ef, B:135:0x00f5, B:137:0x0106, B:139:0x010c, B:141:0x0121), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r1v21, types: [aihz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [aihz, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x020e -> B:14:0x020f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01bf -> B:70:0x01c0). Please report as a decompilation issue!!! */
    @Override // defpackage.pnl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(qao qaoVar, axrk axrkVar) {
        pnq pnqVar;
        int i;
        List E;
        Object obj;
        ArrayList arrayList;
        int bv;
        Map linkedHashMap;
        Iterator it;
        String[] strArr;
        Iterator it2;
        ArrayList arrayList2;
        ArrayList<StatusBarNotification> arrayList3;
        ajlq ajlqVar;
        char c2;
        ArrayList arrayList4;
        if (axrkVar instanceof pnq) {
            pnqVar = (pnq) axrkVar;
            int i2 = pnqVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pnqVar.j = i2 - Integer.MIN_VALUE;
                Object obj2 = pnqVar.h;
                axrr axrrVar = axrr.a;
                i = pnqVar.j;
                char c3 = 2;
                if (i != 0) {
                    auya.aH(obj2);
                    Context context = this.d;
                    Object systemService = context.getSystemService("notification");
                    systemService.getClass();
                    StatusBarNotification[] a2 = pke.a((NotificationManager) systemService);
                    ArrayList arrayList5 = new ArrayList();
                    for (StatusBarNotification statusBarNotification : a2) {
                        if (pmw.h(statusBarNotification, this.f)) {
                            arrayList5.add(statusBarNotification);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj3 : arrayList5) {
                        if (!aoa.b(((StatusBarNotification) obj3).getNotification())) {
                            arrayList6.add(obj3);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it3 = arrayList6.iterator();
                    while (it3.hasNext()) {
                        String g = pmw.g((StatusBarNotification) it3.next());
                        if (g != null) {
                            arrayList7.add(g);
                        }
                    }
                    E = auya.E(arrayList7);
                    if (avxq.c(context)) {
                        if (arrayList6.isEmpty()) {
                            ajkr createBuilder = ajcu.a.createBuilder();
                            createBuilder.getClass();
                            adaw.aJ(0, createBuilder);
                            return adaw.aI(createBuilder);
                        }
                        if (E.isEmpty()) {
                            ajkr createBuilder2 = ajcu.a.createBuilder();
                            createBuilder2.getClass();
                            adaw.aJ(arrayList6.size(), createBuilder2);
                            return adaw.aI(createBuilder2);
                        }
                    }
                    pye pyeVar = this.e;
                    obj = qaoVar;
                    pnqVar.a = obj;
                    pnqVar.b = arrayList6;
                    pnqVar.c = E;
                    pnqVar.j = 1;
                    obj2 = pyeVar.c(pnqVar);
                    arrayList = arrayList6;
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            Object next = pnqVar.g;
                            Map map = (Map) pnqVar.f;
                            it2 = (Iterator) pnqVar.e;
                            linkedHashMap = (Map) pnqVar.d;
                            strArr = (String[]) pnqVar.c;
                            Object obj4 = pnqVar.b;
                            obj = pnqVar.a;
                            auya.aH(obj2);
                            ArrayList arrayList8 = obj4;
                            map.put(next, (ahne) obj2);
                            arrayList2 = arrayList8;
                            arrayList3 = arrayList2;
                            if (it2.hasNext()) {
                                next = it2.next();
                                oom oomVar = this.g;
                                ListenableFuture submit = oomVar.b.submit(new izu(oomVar, (poy) next, (String[]) Arrays.copyOf(strArr, strArr.length), 10));
                                submit.getClass();
                                pnqVar.a = obj;
                                pnqVar.b = arrayList2;
                                pnqVar.c = strArr;
                                pnqVar.d = linkedHashMap;
                                pnqVar.e = it2;
                                pnqVar.f = linkedHashMap;
                                pnqVar.g = next;
                                pnqVar.j = 2;
                                obj2 = auxz.L(submit, pnqVar);
                                if (obj2 == axrrVar) {
                                    return axrrVar;
                                }
                                map = linkedHashMap;
                                arrayList8 = arrayList2;
                                map.put(next, (ahne) obj2);
                                arrayList2 = arrayList8;
                                arrayList3 = arrayList2;
                                if (it2.hasNext()) {
                                }
                            }
                            ArrayList arrayList9 = new ArrayList();
                            while (r2.hasNext()) {
                            }
                            ajkr createBuilder3 = ajcu.a.createBuilder();
                            createBuilder3.getClass();
                            adaw.aJ(arrayList3.size(), createBuilder3);
                            DesugarCollections.unmodifiableList(((ajcu) createBuilder3.instance).d).getClass();
                            createBuilder3.copyOnWrite();
                            ajcu ajcuVar = (ajcu) createBuilder3.instance;
                            ajlqVar = ajcuVar.d;
                            if (!ajlqVar.e()) {
                            }
                            ajje.addAll(arrayList9, ajcuVar.d);
                            return adaw.aI(createBuilder3);
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object next2 = pnqVar.f;
                        Map map2 = (Map) pnqVar.e;
                        it = (Iterator) pnqVar.d;
                        linkedHashMap = (Map) pnqVar.c;
                        Object obj5 = pnqVar.b;
                        obj = pnqVar.a;
                        auya.aH(obj2);
                        ArrayList arrayList10 = obj5;
                        map2.put(next2, (ahne) obj2);
                        arrayList4 = arrayList10;
                        arrayList3 = arrayList4;
                        if (it.hasNext()) {
                            next2 = it.next();
                            oom oomVar2 = this.g;
                            ListenableFuture submit2 = oomVar2.b.submit(new izx(oomVar2, (poy) next2, 11));
                            submit2.getClass();
                            pnqVar.a = obj;
                            pnqVar.b = arrayList4;
                            pnqVar.c = linkedHashMap;
                            pnqVar.d = it;
                            pnqVar.e = linkedHashMap;
                            pnqVar.f = next2;
                            pnqVar.j = 3;
                            obj2 = auxz.L(submit2, pnqVar);
                            if (obj2 == axrrVar) {
                                return axrrVar;
                            }
                            map2 = linkedHashMap;
                            arrayList10 = arrayList4;
                            map2.put(next2, (ahne) obj2);
                            arrayList4 = arrayList10;
                            arrayList3 = arrayList4;
                            if (it.hasNext()) {
                            }
                        }
                        ArrayList arrayList92 = new ArrayList();
                        for (StatusBarNotification statusBarNotification2 : arrayList3) {
                            String g2 = pmw.g(statusBarNotification2);
                            if (g2 != null) {
                                ArrayList arrayList11 = new ArrayList();
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    poy poyVar = (poy) entry.getKey();
                                    ahne ahneVar = (ahne) entry.getValue();
                                    ahneVar.getClass();
                                    ArrayList arrayList12 = new ArrayList();
                                    for (Object obj6 : ahneVar) {
                                        char c4 = c3;
                                        if (axtx.c(((pry) obj6).a, g2)) {
                                            arrayList12.add(obj6);
                                        }
                                        c3 = c4;
                                    }
                                    char c5 = c3;
                                    ArrayList arrayList13 = new ArrayList(auya.Z(arrayList12));
                                    Iterator it4 = arrayList12.iterator();
                                    while (it4.hasNext()) {
                                        arrayList13.add(new axpi(poyVar.b(), (pry) it4.next()));
                                    }
                                    auya.W(arrayList11, arrayList13);
                                    c3 = c5;
                                }
                                c2 = c3;
                                if (arrayList11.isEmpty()) {
                                    ((ahvl) a.c()).w("Thread %s not found in storage", g2);
                                } else {
                                    if (arrayList11.size() > 1) {
                                        ((ahvl) a.c()).w("Thread %s found in storage for multiple accounts", g2);
                                    }
                                    axpi axpiVar = (axpi) auya.v(arrayList11);
                                    boolean c6 = axtx.c(axpiVar.a, obj);
                                    if (!c6) {
                                        Context context2 = this.d;
                                        avxr avxrVar = avxq.a.b;
                                        if (!avxr.a.m(context2)) {
                                        }
                                    }
                                    pry pryVar = (pry) axpiVar.b;
                                    ajkr createBuilder4 = ajct.a.createBuilder();
                                    createBuilder4.getClass();
                                    if (c6) {
                                        String str = pryVar.a;
                                        createBuilder4.copyOnWrite();
                                        ajct ajctVar = (ajct) createBuilder4.instance;
                                        ajctVar.b |= 1;
                                        ajctVar.e = str;
                                        long j = pryVar.e;
                                        createBuilder4.copyOnWrite();
                                        ajct ajctVar2 = (ajct) createBuilder4.instance;
                                        ajctVar2.b |= 2;
                                        ajctVar2.f = j;
                                        adaw.aH(pryVar.m, createBuilder4);
                                        adaw.aG(TimeUnit.MILLISECONDS.toMicros(statusBarNotification2.getPostTime()), createBuilder4);
                                    } else {
                                        adaw.aH(b(pryVar.m), createBuilder4);
                                        adaw.aG(b(TimeUnit.MILLISECONDS.toMicros(statusBarNotification2.getPostTime())), createBuilder4);
                                    }
                                    String str2 = pryVar.n;
                                    if (str2 != null) {
                                        createBuilder4.copyOnWrite();
                                        ajct ajctVar3 = (ajct) createBuilder4.instance;
                                        ajctVar3.b |= 4;
                                        ajctVar3.g = str2;
                                    }
                                    String group = statusBarNotification2.getNotification().getGroup();
                                    group.getClass();
                                    createBuilder4.copyOnWrite();
                                    ajct ajctVar4 = (ajct) createBuilder4.instance;
                                    ajctVar4.b |= 32;
                                    ajctVar4.j = group;
                                    ajkr createBuilder5 = ajcr.a.createBuilder();
                                    createBuilder5.getClass();
                                    String groupKey = statusBarNotification2.getGroupKey();
                                    String group2 = statusBarNotification2.getNotification().getGroup();
                                    groupKey.getClass();
                                    group2.getClass();
                                    boolean z = !axuh.t(groupKey, group2, false);
                                    createBuilder5.copyOnWrite();
                                    ajcr ajcrVar = (ajcr) createBuilder5.instance;
                                    ajcrVar.b |= 1;
                                    ajcrVar.c = z;
                                    ajkz build = createBuilder5.build();
                                    build.getClass();
                                    createBuilder4.copyOnWrite();
                                    ajct ajctVar5 = (ajct) createBuilder4.instance;
                                    ajctVar5.d = (ajcr) build;
                                    ajctVar5.c = 7;
                                    ajkz build2 = createBuilder4.build();
                                    build2.getClass();
                                    arrayList92.add((ajct) build2);
                                }
                            } else {
                                c2 = c3;
                            }
                            c3 = c2;
                        }
                        ajkr createBuilder32 = ajcu.a.createBuilder();
                        createBuilder32.getClass();
                        adaw.aJ(arrayList3.size(), createBuilder32);
                        DesugarCollections.unmodifiableList(((ajcu) createBuilder32.instance).d).getClass();
                        createBuilder32.copyOnWrite();
                        ajcu ajcuVar2 = (ajcu) createBuilder32.instance;
                        ajlqVar = ajcuVar2.d;
                        if (!ajlqVar.e()) {
                            ajcuVar2.d = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(arrayList92, ajcuVar2.d);
                        return adaw.aI(createBuilder32);
                    }
                    E = (List) pnqVar.c;
                    Object obj7 = pnqVar.b;
                    obj = pnqVar.a;
                    auya.aH(obj2);
                    arrayList = obj7;
                }
                pnz pnzVar = (pnz) obj2;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed getting accounts from storage. Not logging NotificationStateLog");
                    return null;
                }
                List list = (List) ((pob) pnzVar).b;
                if (!avxq.c(this.d)) {
                    linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
                    it = list.iterator();
                    arrayList4 = arrayList;
                    arrayList3 = arrayList4;
                    if (it.hasNext()) {
                    }
                    ArrayList arrayList922 = new ArrayList();
                    while (r2.hasNext()) {
                    }
                    ajkr createBuilder322 = ajcu.a.createBuilder();
                    createBuilder322.getClass();
                    adaw.aJ(arrayList3.size(), createBuilder322);
                    DesugarCollections.unmodifiableList(((ajcu) createBuilder322.instance).d).getClass();
                    createBuilder322.copyOnWrite();
                    ajcu ajcuVar22 = (ajcu) createBuilder322.instance;
                    ajlqVar = ajcuVar22.d;
                    if (!ajlqVar.e()) {
                    }
                    ajje.addAll(arrayList922, ajcuVar22.d);
                    return adaw.aI(createBuilder322);
                }
                strArr = (String[]) E.toArray(new String[0]);
                linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
                it2 = list.iterator();
                arrayList2 = arrayList;
                arrayList3 = arrayList2;
                if (it2.hasNext()) {
                }
                ArrayList arrayList9222 = new ArrayList();
                while (r2.hasNext()) {
                }
                ajkr createBuilder3222 = ajcu.a.createBuilder();
                createBuilder3222.getClass();
                adaw.aJ(arrayList3.size(), createBuilder3222);
                DesugarCollections.unmodifiableList(((ajcu) createBuilder3222.instance).d).getClass();
                createBuilder3222.copyOnWrite();
                ajcu ajcuVar222 = (ajcu) createBuilder3222.instance;
                ajlqVar = ajcuVar222.d;
                if (!ajlqVar.e()) {
                }
                ajje.addAll(arrayList9222, ajcuVar222.d);
                return adaw.aI(createBuilder3222);
            }
        }
        pnqVar = new pnq(this, axrkVar);
        Object obj22 = pnqVar.h;
        axrr axrrVar2 = axrr.a;
        i = pnqVar.j;
        char c32 = 2;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj22;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }
}
