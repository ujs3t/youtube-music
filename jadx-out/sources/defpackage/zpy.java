package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Timer;
import java.util.concurrent.Future;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zpy extends Timer {
    Future a;
    private Function b;
    private Runnable c;
    private zpx d;
    private final boolean e;
    private final boolean f;
    private final xqr g;
    private final zzm h;

    public zpy(Function function, Runnable runnable, boolean z, boolean z2, xqr xqrVar, zzm zzmVar) {
        this.b = function;
        this.c = runnable;
        this.e = z;
        this.f = z2;
        this.g = xqrVar;
        this.h = zzmVar;
    }

    private final void b() {
        zpx zpxVar = this.d;
        if (zpxVar != null) {
            zpxVar.a = null;
            this.d = null;
        }
    }

    private final void c() {
        Object apply;
        Object apply2;
        Function function = this.b;
        Runnable runnable = this.c;
        if (function == null || runnable == null) {
            return;
        }
        if (!this.f) {
            apply2 = function.apply(runnable);
            this.a = (Future) apply2;
        } else {
            zpx zpxVar = new zpx(runnable, this.e);
            apply = function.apply(zpxVar);
            this.a = (Future) apply;
            this.d = zpxVar;
        }
    }

    private final boolean d() {
        Future future = this.a;
        if (future == null) {
            return false;
        }
        if (this.e && this.f) {
            zpx zpxVar = this.d;
            if (zpxVar == null || zpxVar.a == null) {
                return false;
            }
        } else if (future.isDone()) {
            return false;
        }
        return true;
    }

    final void a() {
        if (this.a == null) {
            try {
                c();
            } catch (RuntimeException unused) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Timer
    public final boolean active() {
        try {
            return d();
        } catch (Throwable th) {
            yzx.A(this.g, th, "Active timer");
            if (this.h.er()) {
                throw th;
            }
            return false;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Timer
    public final void deactivate() {
        boolean er;
        try {
            boolean z = this.f;
            Future future = this.a;
            if (z) {
                if (future != null) {
                    future.cancel(false);
                }
                b();
                this.b = null;
                this.c = null;
                return;
            }
            if (future != null) {
                future.cancel(false);
                this.b = null;
                this.c = null;
            }
        } finally {
            if (er) {
            }
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Timer
    public final void reset() {
        if (this.a == null || !d()) {
            return;
        }
        if (!this.f) {
            try {
                this.a.cancel(false);
                c();
                return;
            } catch (Throwable th) {
                yzx.A(this.g, th, "Reset timer");
                return;
            }
        }
        try {
            this.a.cancel(false);
            b();
            c();
        } catch (Throwable th2) {
            yzx.A(this.g, th2, "Reset timer");
        }
    }
}
