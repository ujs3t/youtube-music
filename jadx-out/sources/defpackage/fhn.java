package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fhn implements fuo {
    public final Map a = new HashMap();
    private final Executor b;

    public fhn(Executor executor) {
        this.b = executor;
    }

    @Override // defpackage.fuo
    public final void a(Runnable runnable) {
        Map map = this.a;
        synchronized (map) {
            map.remove(runnable);
        }
    }

    @Override // defpackage.fuo
    public final void c(Runnable runnable) {
        Map map = this.a;
        synchronized (map) {
            Integer num = (Integer) map.get(runnable);
            map.put(runnable, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
        }
        this.b.execute(new drg((Object) this, (Object) runnable, 15, (byte[]) null));
    }

    @Override // defpackage.fuo
    public final void b() {
    }
}
