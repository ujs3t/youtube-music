package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnz implements lob {
    private final lly b;
    private final Map c = new HashMap();
    private final Map d = new HashMap();
    private int e = 0;
    private liy f;

    public lnz(lly llyVar) {
        this.b = llyVar;
    }

    private final liy g() {
        if (this.f == null) {
            this.f = new lny(this, this.b);
        }
        return this.f;
    }

    public final void a() {
        this.b.o();
        synchronized (this) {
            liy liyVar = this.f;
            if (liyVar != null) {
                liyVar.a();
            }
            Map map = this.c;
            if (map.isEmpty()) {
                this.d.clear();
                return;
            }
            lly llyVar = this.b;
            boolean t = llyVar.K().t(null, ljq.bl);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Map map2 = t ? (Map) this.d.get(str) : null;
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    String str2 = (String) entry2.getKey();
                    int intValue = ((Integer) entry2.getValue()).intValue();
                    if (t) {
                        long j = 0;
                        if (map2 != null && map2.containsKey(str2)) {
                            j = ((Long) map2.get(str2)).longValue();
                        }
                        arrayList.add(new liz(str, str2, intValue, j));
                    } else {
                        arrayList.add(new liz(str, str2, intValue, 0L));
                    }
                }
            }
            map.clear();
            this.d.clear();
            this.e = 0;
            llyVar.j().z(arrayList);
        }
    }

    public final synchronized void b(String str, String str2, int i) {
        c(null, str, str2, i, 0L);
    }

    @Override // defpackage.lob
    public final synchronized void c(String str, String str2, String str3, int i, long j) {
        Map map = this.c;
        Map map2 = (Map) map.get(str2);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(str2, map2);
        }
        if (str3 == null) {
            str3 = "";
        }
        Integer num = (Integer) map2.get(str3);
        map2.put(str3, Integer.valueOf(num == null ? i : num.intValue() + i));
        lly llyVar = this.b;
        if (llyVar.K().t(null, ljq.bl) && j != 0) {
            Map map3 = this.d;
            Map map4 = (Map) map3.get(str2);
            if (map4 == null) {
                map4 = new HashMap();
                map3.put(str2, map4);
            }
            Long l = (Long) map4.get(str3);
            if (l != null) {
                j += l.longValue();
            }
            map4.put(str3, Long.valueOf(j));
        }
        int i2 = this.e + i;
        this.e = i2;
        if (i2 < 50) {
            if (!g().d()) {
                g().c(5000L);
            }
        } else {
            liy liyVar = this.f;
            if (liyVar != null) {
                liyVar.a();
            }
            llyVar.aN().i(new lme(this, 8));
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0010: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x0012, TRY_ENTER, TRY_LEAVE] (LINE:17), block:B:11:0x0010 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    public final synchronized void d(String str, long j) {
        Object obj;
        try {
            c(null, "execution_time_millis", str, 1, j);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0011: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x0013, TRY_ENTER, TRY_LEAVE] (LINE:18), block:B:11:0x0011 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    public final synchronized void e(String str) {
        Object obj;
        try {
            c(null, "event_dropped_count", str, 1, 0L);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0011: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x0013, TRY_ENTER, TRY_LEAVE] (LINE:18), block:B:11:0x0011 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    @Override // defpackage.lob
    public final synchronized void f(String str, String str2) {
        Object obj;
        try {
            c(str, "param_dropped_count", str2, 1, 0L);
        } catch (Throwable th) {
            throw th;
        }
    }
}
