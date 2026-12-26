package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhz extends ContentObserver {
    static final Uri a = Settings.System.CONTENT_URI;
    public volatile int b;
    private final ContentResolver c;
    private final Executor d;
    private final AtomicInteger e;
    private volatile ListenableFuture f;
    private final wiy g;
    private final aayh h;

    public uhz(Context context, Handler handler, aayh aayhVar, Executor executor, wiy wiyVar) {
        super(handler);
        this.e = new AtomicInteger();
        this.h = aayhVar;
        this.d = executor;
        this.c = context.getContentResolver();
        this.g = wiyVar;
        this.b = 0;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aihz, java.lang.Object] */
    private final void e() {
        if (this.f == null || this.f.isDone()) {
            aayh aayhVar = this.h;
            this.f = aayhVar.a == 0 ? aiql.y(0) : aayhVar.b.submit(new sjc(aayhVar, 7));
            ahxw.cj(this.f, new sdc(this, 6), MoreExecutors.directExecutor());
        }
    }

    private final boolean f() {
        return (this.g.c(53, 45660547L, 0L) & 1) != 0;
    }

    private static final boolean g() {
        Boolean bool = Boolean.FALSE;
        bool.getClass();
        return bool.booleanValue();
    }

    public final void a() {
        this.c.registerContentObserver(a, true, this);
        e();
    }

    public final void b() {
        if (g() || this.e.incrementAndGet() != 1) {
            return;
        }
        if (f()) {
            ahxw.ce(new tfl(this, 20), this.d);
        } else {
            a();
        }
    }

    public final void c() {
        if (g() || this.e.decrementAndGet() != 0) {
            return;
        }
        if (f()) {
            ahxw.ce(new url(this, 1), this.d);
        } else {
            d();
        }
    }

    public final void d() {
        this.c.unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        e();
    }
}
