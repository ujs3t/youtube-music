package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiyl {
    public static final aiyl a = new aiyl();
    private final axpf b = new axpm(new wjp(8));
    private final AtomicBoolean c = new AtomicBoolean(false);

    public final void a() {
        aiyn aiynVar;
        if (!this.c.compareAndSet(false, true) || (aiynVar = (aiyn) this.b.a()) == null) {
            return;
        }
        aiynVar.a();
    }
}
