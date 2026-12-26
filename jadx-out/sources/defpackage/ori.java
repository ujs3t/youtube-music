package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ori implements AutoCloseable {
    public final AtomicReference a;

    public ori(rvw rvwVar) {
        synchronized (rvwVar) {
            if (rvwVar.b == null) {
                this.a = new AtomicReference(null);
            } else {
                rvwVar.a++;
                this.a = new AtomicReference(rvwVar);
            }
        }
    }

    public static ori a(AutoCloseable autoCloseable) {
        return new ori(new rvw(autoCloseable));
    }

    public final ori b() {
        rvw rvwVar = (rvw) this.a.get();
        return rvwVar == null ? new ori() : new ori(rvwVar);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.AutoCloseable, java.lang.Object] */
    public final AutoCloseable c() {
        ?? r0;
        rvw rvwVar = (rvw) this.a.get();
        if (rvwVar == null) {
            throw new orh("Attempting to obtain reference to a disposed value.");
        }
        synchronized (rvwVar) {
            r0 = rvwVar.b;
            if (r0 == 0) {
                throw new orh("Attempting to obtain reference to a disposed value. The interior value was null, suggesting a race condtion insde of SharedCloseable.");
            }
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.AutoCloseable, java.lang.Object] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        rvw rvwVar = (rvw) this.a.getAndSet(null);
        if (rvwVar != null) {
            synchronized (rvwVar) {
                ?? r1 = rvwVar.b;
                if (r1 == 0) {
                    return;
                }
                int i = rvwVar.a - 1;
                rvwVar.a = i;
                if (i == 0) {
                    rvwVar.b = null;
                    r1.close();
                }
            }
        }
    }

    public final boolean d() {
        return this.a.get() == null;
    }

    private ori() {
        this.a = new AtomicReference(null);
    }
}
