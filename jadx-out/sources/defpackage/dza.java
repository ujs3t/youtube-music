package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dza implements dtc {
    public final Map a;
    public final Object b;
    private final axxi c;
    private final axxf d;
    private final aiwu e;

    /* JADX WARN: Type inference failed for: r0v0, types: [axxi, java.lang.Object] */
    public dza(aiwu aiwuVar) {
        this.e = aiwuVar;
        ?? r0 = aiwuVar.e;
        r0.getClass();
        this.c = r0;
        Object obj = aiwuVar.a;
        obj.getClass();
        this.d = (axxf) obj;
        this.a = new LinkedHashMap();
        this.b = new Object();
    }

    @Override // defpackage.dtc
    public final void a(Runnable runnable) {
        synchronized (this.b) {
            axys axysVar = (axys) this.a.remove(runnable);
            if (axysVar != null) {
                axysVar.u(null);
            }
        }
    }

    @Override // defpackage.dtc
    public final void b(long j, Runnable runnable) {
        synchronized (this.b) {
            Map map = this.a;
            axys axysVar = (axys) map.remove(runnable);
            if (axysVar != null) {
                axysVar.u(null);
            }
            map.put(runnable, axtx.w(this.c, this.d, 0, new dyz(j, runnable, this, null), 2));
        }
    }
}
