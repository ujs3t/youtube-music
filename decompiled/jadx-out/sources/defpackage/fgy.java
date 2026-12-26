package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgy extends fjl implements fit {
    private final AtomicInteger d;

    public fgy(int i) {
        super(i);
        this.d = new AtomicInteger(0);
    }

    @Override // defpackage.fud
    public final Object a(Context context, fug fugVar) {
        Object a;
        synchronized (this) {
            a = this.b.a();
            this.c = Math.max(0, this.c - 1);
        }
        if (a != null) {
            return a;
        }
        this.d.incrementAndGet();
        return fugVar.y(context);
    }
}
