package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzr {
    public final axof a;
    public volatile int b;
    public final Context c;
    private final tzq e = new tzq(this);
    private volatile int d = 0;

    public tzr(Context context) {
        this.c = context;
        this.b = uin.F(0, 130, 2);
        this.b = uin.F(this.b, 143, 2);
        this.a = new axof(Long.valueOf((this.b << 32) | this.b));
    }

    public final void a() {
        tzq tzqVar = this.e;
        tzqVar.a = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(tzqVar);
        Context context = tzqVar.b.c;
        if (context instanceof Application) {
            context.registerComponentCallbacks(tzqVar);
        }
        Looper.getMainLooper().getQueue().addIdleHandler(tzqVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (((java.lang.Boolean) r6).booleanValue() != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void b(int i, int i2, Function function) {
        Object apply;
        if (i == 267) {
            i2 |= (this.b >> 11) & 15;
        }
        int F = uin.F(this.b, i, i2);
        if (i == 267 && ((F >> 11) & 10) == 8) {
            F = uin.F(F, 130, 2);
        }
        int i3 = 1;
        if ((F & 3) == 0 && ((F >> 2) & 3) != 0) {
            i3 = 0;
        }
        this.d = i3;
        int F2 = uin.F(F, 74, this.d);
        long G = uin.G(F2, this.b);
        if (function != null) {
            apply = function.apply(Long.valueOf(G));
        }
        if ((this.b & 3) != 3 && this.b != F2) {
            this.b = F2;
            this.a.c(Long.valueOf(G));
        }
    }

    public final int c() {
        return (this.b >> 2) & 3;
    }

    public final awnj d() {
        return this.a.M(new igt(7)).r();
    }
}
