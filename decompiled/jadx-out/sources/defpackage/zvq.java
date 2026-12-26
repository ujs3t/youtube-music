package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zvq implements zwe {
    public final zwc a;
    public final ConcurrentLinkedQueue c;
    private final String d;
    private final boolean e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private Integer j;
    private wso k;
    private final acpr l;
    private final hpn m;
    public final AtomicInteger b = new AtomicInteger(0);
    private int i = -1;

    public zvq(hpn hpnVar, String str, zwc zwcVar, boolean z, boolean z2, boolean z3, boolean z4) {
        this.m = hpnVar;
        this.d = str;
        this.a = zwcVar;
        this.l = (acpr) hpnVar.n;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.c = z3 ? new ConcurrentLinkedQueue() : null;
    }

    @Override // defpackage.zwe
    public final int a() {
        int i;
        if (this.f) {
            i = 45;
            if (this.g) {
                i = 45 + (this.b.get() << 5);
            }
        } else {
            i = 0;
        }
        int i2 = this.k != null ? 8 : 0;
        int i3 = this.i;
        if (i3 == -1) {
            ahts it = this.l.e(this.d).entrySet().iterator();
            i3 = 10;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                i3 += ((String) entry.getKey()).length() + 2 + ((String) entry.getValue()).length();
            }
            this.i = i3;
        }
        return i3 + 20 + i + i2 + (true == this.e ? 20 : 0);
    }

    public final synchronized void b(Integer num) {
        this.j = num;
    }

    @Override // defpackage.zwe
    public final void c(aaua aauaVar) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        ahts it = this.l.e(this.d).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            aauaVar.d((String) entry.getKey(), (String) entry.getValue());
        }
        zwc zwcVar = this.a;
        Object obj = this.m.a;
        aauaVar.f("conn", zwcVar.c() + ':' + ((tnm) obj).a());
        if (this.j != null) {
            aauaVar.f("dt", zwcVar.c() + ':' + this.j);
        }
        if (this.h) {
            return;
        }
        if (this.e) {
            zwa zwaVar = ((zwb) zwcVar).m;
            aauaVar.f("vps", zwcVar.c() + ':' + String.valueOf(zwaVar));
        }
        if (!this.f || (concurrentLinkedQueue = this.c) == null) {
            return;
        }
        Object obj2 = aauaVar.b;
        while (true) {
            asmx asmxVar = (asmx) concurrentLinkedQueue.poll();
            if (asmxVar == null) {
                return;
            }
            ajkr ajkrVar = (ajkr) obj2;
            ajkrVar.copyOnWrite();
            aqgy aqgyVar = (aqgy) ajkrVar.instance;
            aqgy aqgyVar2 = aqgy.a;
            ajlq ajlqVar = aqgyVar.e;
            if (!ajlqVar.e()) {
                aqgyVar.e = ajkz.mutableCopy(ajlqVar);
            }
            aqgyVar.e.add(asmxVar);
            this.b.decrementAndGet();
        }
    }

    public final synchronized void d(wso wsoVar) {
        this.k = wsoVar;
    }
}
