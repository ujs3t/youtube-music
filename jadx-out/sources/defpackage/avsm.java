package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avsm implements avsb {
    private final Set a = new HashSet();
    private boolean b = false;

    private final void d() {
        if (this.b) {
            throw new IllegalStateException("There was a race between the call to add/remove an OnClearedListener and onCleared(). This can happen when posting to the Main thread from a background thread, which is not supported.");
        }
    }

    public final void a(avtq avtqVar) {
        auxx.V();
        d();
        this.a.add(avtqVar);
    }

    public final void b() {
        auxx.V();
        this.b = true;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((avtq) it.next()).g();
        }
    }

    public final void c(avtq avtqVar) {
        auxx.V();
        d();
        this.a.remove(avtqVar);
    }
}
