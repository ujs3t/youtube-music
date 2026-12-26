package defpackage;

import android.util.Log;
import j$.util.Map;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbw {
    public final gby a;
    public final Executor b;
    public final BlockingQueue c;
    public final String d;
    public final boolean g;
    private final String j;
    private final LinkedHashMap i = new LinkedHashMap();
    public int f = 1;
    private final String k = "3";
    public final int e = 16;
    public jpd h = new jpd();

    public gbw(String str, String str2, String str3, gby gbyVar, Executor executor) {
        this.d = str;
        this.j = str2;
        this.a = gbyVar;
        int i = 16;
        b("v", "3");
        b("s", str2);
        this.c = new ArrayBlockingQueue(16);
        if (executor != null) {
            this.g = true;
            this.b = executor;
        } else {
            this.g = false;
            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new gbv());
            this.b = newSingleThreadExecutor;
            newSingleThreadExecutor.execute(new dtl(this, i));
        }
    }

    public final Map a(List list) {
        LinkedHashMap linkedHashMap;
        List list2;
        gbw gbwVar = this;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it = list.iterator();
        while (true) {
            int i = 1;
            if (!it.hasNext()) {
                break;
            }
            gca gcaVar = (gca) it.next();
            ((List) Map.EL.computeIfAbsent(linkedHashMap3, gcaVar.b, new hen(i))).add(gcaVar);
        }
        for (String str : linkedHashMap3.keySet()) {
            List list3 = (List) linkedHashMap3.get(str);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(gbwVar.i);
            try {
                jpd jpdVar = gbwVar.h;
                boolean z = false;
                gca[] gcaVarArr = (gca[]) list3.toArray(new gca[0]);
                StringBuilder sb = new StringBuilder();
                StringBuilder sb2 = new StringBuilder();
                int i2 = 0;
                java.util.Map map = null;
                String str2 = null;
                while (i2 < gcaVarArr.length) {
                    java.util.Map f = gcaVarArr[i2].f(jpdVar);
                    if (f == null) {
                        throw new gbt("The report items get from ticker is null.");
                    }
                    linkedHashMap = linkedHashMap3;
                    if (i2 == 0) {
                        try {
                            str2 = (String) f.get("action");
                            map = gcaVarArr[0].b();
                            if (f.containsKey("irt")) {
                                sb2.append((String) f.get("irt"));
                                sb2.append(',');
                                z = true;
                            }
                            sb.append((String) f.get("it"));
                            sb.append(',');
                            list2 = list3;
                        } catch (gbt e) {
                            e = e;
                            list2 = list3;
                            Log.w("ReporterDefault", "failed to merge tickers:".concat(String.valueOf(String.valueOf(list2))), e);
                            gbwVar = this;
                            linkedHashMap3 = linkedHashMap;
                        }
                    } else {
                        list2 = list3;
                        try {
                            java.util.Map b = gcaVarArr[i2].b();
                            if (!f.containsKey("action")) {
                                if (str2 != null) {
                                    throw new gbt("Can not get merged report items for the tickers with different action names.");
                                }
                                str2 = null;
                            }
                            if (f.containsKey("action") && !((String) f.get("action")).equals(str2)) {
                                throw new gbt("Can not get merged report items for the tickers with different action names.");
                            }
                            if (b == null) {
                                if (map != null) {
                                    throw new gbt("Can not get merged report items for the tickers with different customized parameter-value pairs.");
                                }
                                map = null;
                            }
                            if (b != null && !b.equals(map)) {
                                throw new gbt("Can not get merged report items for the tickers with different customized parameter-value pairs.");
                            }
                            if (f.containsKey("irt") != z) {
                                throw new gbt("Can not get merged report items for the tickers with different latency variables.");
                            }
                            sb.append((String) f.get("it"));
                            sb.append(',');
                            if (z) {
                                sb2.append((String) f.get("irt"));
                                sb2.append(',');
                            }
                        } catch (gbt e2) {
                            e = e2;
                            Log.w("ReporterDefault", "failed to merge tickers:".concat(String.valueOf(String.valueOf(list2))), e);
                            gbwVar = this;
                            linkedHashMap3 = linkedHashMap;
                        }
                    }
                    i2++;
                    linkedHashMap3 = linkedHashMap;
                    list3 = list2;
                }
                linkedHashMap = linkedHashMap3;
                linkedHashMap4.putAll(gca.a(str2, map, sb, sb2));
                linkedHashMap2.put(str, linkedHashMap4);
            } catch (gbt e3) {
                e = e3;
                linkedHashMap = linkedHashMap3;
            }
            gbwVar = this;
            linkedHashMap3 = linkedHashMap;
        }
        return linkedHashMap2;
    }

    public final void b(String str, String str2) {
        this.i.put(str, str2);
    }
}
