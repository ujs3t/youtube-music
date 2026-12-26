package defpackage;

import j$.util.Map;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rof {
    public roe a;
    public final Map b;
    public final Map c = new LinkedHashMap();
    private final wzx d;
    private final aamp e;
    private final Executor f;

    public rof(wzx wzxVar, aamp aampVar, Executor executor, roe roeVar, Map map) {
        this.d = wzxVar;
        this.e = aampVar;
        this.f = executor;
        this.a = roeVar;
        this.b = new HashMap(map);
        for (Map.Entry entry : map.entrySet()) {
            ((Queue) Map.EL.computeIfAbsent(this.c, ((rqc) entry.getValue()).b, new rni(5))).add((String) entry.getKey());
        }
    }

    public final void a() {
        this.a = null;
    }

    public final void b() {
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            String str = (String) ((Queue) it.next()).poll();
            if (str != null) {
                rqc rqcVar = (rqc) this.b.get(str);
                roe roeVar = this.a;
                if (roeVar == null || rqcVar == null) {
                    return;
                }
                String str2 = rqcVar.b;
                roeVar.a(str2, 4);
                aamo e = this.e.e();
                if (e == null) {
                    e = aamn.a;
                }
                wzx wzxVar = this.d;
                tgo.j(wzxVar.c.f(wzxVar.b(e, rqcVar, str2, 5, str), wzxVar.d), this.f, new goa(this, str2, 16), new roz(this, str2, rqcVar, 1), null);
                return;
            }
            it.remove();
        }
    }
}
