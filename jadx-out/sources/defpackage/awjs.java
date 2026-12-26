package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjs extends awci {
    final /* synthetic */ awjv a;
    private final awjv b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public awjs(awjv awjvVar, awjv awjvVar2) {
        this.a = awjvVar;
        this.b = awjvVar2;
    }

    @Override // defpackage.awci
    public final awce a() {
        if (this.c.compareAndSet(false, true)) {
            this.a.h.c().execute(new awhp((awck) this.b, 16));
        }
        return awce.d("pick_first: requesting connection");
    }
}
