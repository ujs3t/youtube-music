package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzg extends RuntimeException {
    public static final /* synthetic */ int a = 0;
    private static final Pattern b = Pattern.compile("[^A-Za-z0-9 $\\-_\\.\\(\\)<>\\u00a0\\u00a1-\\u1fff\\u2000-\\u200a\\u2010-\\u2027\\u202f\\u2030-\\ud7ff\\ue000-\\uffef\\u10000-\\u10ffff]+");

    public agzg(Throwable th, StackTraceElement[] stackTraceElementArr) {
        super("", th);
        setStackTrace(stackTraceElementArr);
    }

    public static RuntimeException a() {
        return new agzg(null, f(agwj.c(), null));
    }

    public static String b(String str) {
        return b.matcher(str).replaceAll("");
    }

    public static void c(ahnj ahnjVar) {
        agxx agxxVar;
        ahhs h;
        boolean z = agwj.a;
        HashMap hashMap = new HashMap();
        WeakHashMap weakHashMap = agwj.c;
        synchronized (weakHashMap) {
            for (Map.Entry entry : weakHashMap.entrySet()) {
                agxx agxxVar2 = ((agxt) entry.getValue()).c;
                if (agxxVar2 != null) {
                    hashMap.put((Thread) entry.getKey(), agxxVar2);
                }
            }
        }
        ahnx ahnxVar = new ahnx();
        ahso ahsoVar = (ahso) ahnjVar;
        ahts it = ((ahsm) ahsoVar.keySet()).iterator();
        while (it.hasNext()) {
            ahnxVar.b(((agxx) it.next()).f());
        }
        ahnz f = ahnxVar.f();
        ahts it2 = ((ahsm) ahsoVar.keySet()).iterator();
        int i = Alert.DURATION_SHOW_INDEFINITELY;
        while (it2.hasNext()) {
            agxx agxxVar3 = (agxx) it2.next();
            if (agxxVar3 instanceof agwx) {
                agwx agwxVar = (agwx) agxxVar3;
                if (agwxVar.b() < i) {
                    i = agwxVar.b();
                }
            }
        }
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry2 : hashMap.entrySet()) {
            Thread thread = (Thread) entry2.getKey();
            agxx agxxVar4 = (agxx) entry2.getValue();
            if (thread != Thread.currentThread()) {
                if (f.contains(agxxVar4.f())) {
                    agxx agxxVar5 = agxxVar4;
                    while (agxxVar5 != null && (!(agxxVar5 instanceof agwx) || ((agwx) agxxVar5).b() >= i)) {
                        if (hashMap2.containsKey(agxxVar5)) {
                            agxxVar = (agxx) hashMap2.get(agxxVar5);
                            break;
                        } else {
                            if (ahnjVar.containsKey(agxxVar5)) {
                                agxxVar = agxxVar5;
                                break;
                            }
                            agxxVar5 = agxxVar5.a();
                        }
                    }
                    agxxVar = null;
                    agxx agxxVar6 = agxxVar4;
                    while (true) {
                        if (Objects.equals(agxxVar6, agxxVar != null ? agxxVar : agxxVar5) || hashMap2.containsKey(agxxVar6)) {
                            break;
                        }
                        hashMap2.put(agxxVar6, agxxVar);
                        agxxVar6 = agxxVar6.a();
                    }
                    h = ahhs.h(agxxVar);
                } else {
                    h = ahgb.a;
                }
                if (h.g()) {
                    Throwable th = (Throwable) ahnjVar.get(h.c());
                    mjh mjhVar = new mjh(thread);
                    mjhVar.addSuppressed(new agzg(null, f(agxxVar4, ((agxx) h.c()).a())));
                    th.addSuppressed(mjhVar);
                }
            }
        }
    }

    public static void d(ahnj ahnjVar) {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        ahts it = ahnjVar.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            agxx agxxVar = (agxx) entry.getKey();
            if (agxxVar instanceof agwx) {
                agzb agzbVar = (agzb) hashMap.get(((agxx) entry.getKey()).f());
                if (agzbVar == null) {
                    agzbVar = ((agwx) agxxVar).a.c().c;
                    hashMap.put(agxxVar.f(), agzbVar);
                }
                Map map = (Map) hashMap2.get(agzbVar);
                if (map == null) {
                    map = new HashMap();
                    hashMap2.put(agzbVar, map);
                }
                map.put(Integer.valueOf(((agwx) agxxVar).b()), (Throwable) entry.getValue());
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            agzb agzbVar2 = (agzb) entry2.getKey();
            int intValue = ((Integer) Collections.min(((Map) entry2.getValue()).keySet())).intValue();
            HashMap hashMap3 = new HashMap();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = agzbVar2.e.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if ((((agxd) it2.next()).b & 32) == 0) {
                        break;
                    }
                } else {
                    arrayList.add(new StackTraceElement("tk_trace", "No unfinished spans when the app crashed:", null, 0));
                    break;
                }
            }
            agvr agvrVar = agzbVar2.h;
            if (agvrVar == null) {
                agvrVar = agvr.a;
            }
            if ((agvrVar.b & 1) != 0) {
                Locale locale = Locale.US;
                String str = ((agxd) agzbVar2.e.get(0)).c;
                agvr agvrVar2 = agzbVar2.h;
                if (agvrVar2 == null) {
                    agvrVar2 = agvr.a;
                }
                agvq agvqVar = agvrVar2.c;
                if (agvqVar == null) {
                    agvqVar = agvq.a;
                }
                arrayList.add(new StackTraceElement("tk_trace", b(String.format(locale, "Trace %s tried to log too many spans. %s spans dropped", str, Integer.valueOf(agvqVar.c))), null, 0));
            }
            if (arrayList.isEmpty()) {
                e(agzbVar2, (Map) entry2.getValue(), intValue, hashMap3);
            } else {
                h(((Map) entry2.getValue()).values(), (StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
            }
        }
    }

    public static void e(agzb agzbVar, Map map, int i, Map map2) {
        int i2;
        int i3 = 0;
        for (agxd agxdVar : ahxw.I(agzbVar.e)) {
            Integer num = null;
            if (i3 >= 10) {
                h(map.values(), new StackTraceElement[]{new StackTraceElement("tk_trace", "Suppressed exceptions exceeds the limit 10, additional unfinished spans will not be reported", null, 0)});
                return;
            }
            if ((agxdVar.b & 32) == 0 && !map2.containsKey(agxdVar)) {
                ajlq ajlqVar = agzbVar.e;
                Set keySet = map.keySet();
                boolean z = false;
                agxd agxdVar2 = agxdVar;
                while (!z) {
                    if (map2.containsKey(agxdVar2)) {
                        num = (Integer) map2.get(agxdVar2);
                    } else if (keySet.contains(Integer.valueOf(agxdVar2.d))) {
                        num = Integer.valueOf(agxdVar2.d);
                    } else {
                        int i4 = agxdVar2.e;
                        if (i4 >= i) {
                            agxdVar2 = (agxd) ajlqVar.get(i4);
                        }
                    }
                    z = true;
                }
                boolean z2 = false;
                agxd agxdVar3 = agxdVar;
                while (!z2) {
                    if (!map2.containsKey(agxdVar3)) {
                        map2.put(agxdVar3, num);
                        if ((num == null || agxdVar3.e != num.intValue()) && (i2 = agxdVar3.e) >= 0) {
                            agxdVar3 = (agxd) ajlqVar.get(i2);
                        }
                    }
                    z2 = true;
                }
                ahhs h = ahhs.h(num);
                if (h.g()) {
                    i3++;
                    Throwable th = (Throwable) map.get(h.c());
                    ajlq ajlqVar2 = agzbVar.e;
                    int intValue = ((Integer) h.c()).intValue();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(g(agxdVar));
                    while (agxdVar.d != intValue) {
                        agxdVar = (agxd) ajlqVar2.get(agxdVar.e);
                        arrayList.add(g(agxdVar));
                    }
                    th.addSuppressed(new agzf((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0])));
                }
            }
        }
    }

    public static StackTraceElement[] f(agxx agxxVar, agxx agxxVar2) {
        ArrayList arrayList = new ArrayList();
        for (agxx agxxVar3 = agxxVar; agxxVar3 != agxxVar2; agxxVar3 = agxxVar3.a()) {
            arrayList.add(new StackTraceElement("tk_trace", b(agxxVar3.c()), null, 0));
        }
        if (agxxVar instanceof agvz) {
            arrayList.add(new StackTraceElement("tk_trace", "Missing root trace", null, 0));
        }
        return (StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]);
    }

    private static StackTraceElement g(agxd agxdVar) {
        String str;
        if ((agxdVar.b & 32) != 0) {
            str = " " + agxdVar.g + " ms";
        } else {
            str = "(unfinished)";
        }
        return new StackTraceElement("tk_trace", b(String.valueOf(agxdVar.c).concat(str)), null, 0);
    }

    private static void h(Collection collection, StackTraceElement[] stackTraceElementArr) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((Throwable) it.next()).addSuppressed(new agzf(stackTraceElementArr));
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }
}
