package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvv {
    public final pk a;
    private final dtc b;
    private final long c;
    private final Object d = new Object();
    private final Map e = new LinkedHashMap();

    public dvv(dtc dtcVar, pk pkVar, long j) {
        this.b = dtcVar;
        this.a = pkVar;
        this.c = j;
    }

    public final void a(dia diaVar) {
        Runnable runnable;
        diaVar.getClass();
        synchronized (this.d) {
            runnable = (Runnable) this.e.remove(diaVar);
        }
        if (runnable != null) {
            this.b.a(runnable);
        }
    }

    public final void b(dia diaVar) {
        dvu dvuVar = new dvu(this, diaVar, 0, (char[]) null);
        synchronized (this.d) {
        }
        this.b.b(this.c, dvuVar);
    }
}
