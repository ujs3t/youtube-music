package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.os.MessageQueue;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uac implements MessageQueue.IdleHandler, ComponentCallbacks2 {
    public final axpa a;
    public final axpa b;
    public final tyz c;
    public final uab d;
    public final axof e;
    public final axpa f;
    public volatile uab g;
    public volatile boolean h;
    public volatile boolean i;
    public final oyd j;
    public final zxb k;
    private final axpa l;

    public uac(uhy uhyVar, oyd oydVar, mif mifVar, tyz tyzVar, axpa axpaVar, zxb zxbVar, axpa axpaVar2, axpa axpaVar3, Context context, axpa axpaVar4) {
        int i;
        new AtomicInteger();
        new AtomicInteger(-1);
        this.b = axpaVar;
        this.l = axpaVar2;
        this.a = axpaVar3;
        this.c = tyzVar;
        if (context instanceof Application) {
        }
        this.j = oydVar;
        this.f = axpaVar4;
        axof axofVar = new axof();
        this.e = axofVar;
        oydVar.getClass();
        qhx qhxVar = new qhx(oydVar, 14);
        int[] iArr = uhyVar.a;
        int i2 = tzm.a;
        int a = tyzVar.a(393223);
        int a2 = tyzVar.a(589837);
        int a3 = tyzVar.a(1048605);
        int length = iArr.length;
        int i3 = length > 2 ? iArr[2] : 0;
        if (tyzVar.m()) {
            i = 4;
        } else {
            if (length >= 2) {
                if (a == 0) {
                    a2 = a2 == 0 ? a3 != 0 ? 0 : a2 : a2;
                    a = (context != null && Objects.equals(context.getPackageName(), "com.google.android.youtube.sandbox")) ? 0 : a;
                }
                i = (a2 == iArr[1] && a == iArr[0] && a3 == i3) ? 1 : 3;
            }
            i = 2;
        }
        if (i != 1 && length >= 2) {
            tyx d = tyzVar.d(3);
            d.b(393223, iArr[0]);
            d.b(589837, iArr[1]);
            d.b(1048605, i3);
            d.a();
        }
        uab uabVar = new uab(qhxVar, mifVar, i, tyzVar);
        this.d = uabVar;
        this.g = uabVar;
        this.k = zxbVar;
        axofVar.c(uabVar);
        if (tyzVar.k(1073830237)) {
            ListenableFuture a4 = ((tzl) axpaVar4.jg()).a();
            a4.addListener(new aihk(a4, new sdc(this, 4)), (Executor) axpaVar3.jg());
        }
    }

    public final uab a() {
        return this.d;
    }

    public final void b(int i) {
        this.g.q(i);
    }

    public final void c() {
        int i = tzm.a;
        if (this.c.k(1073808312)) {
            thd.aH();
        }
    }

    public final void d() {
        ((tzr) this.b.jg()).b(130, 0, new szd(5));
    }

    public final boolean e(int i, int i2) {
        return this.g.p(i, i2);
    }

    public final int f() {
        return this.g.a(260);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        uab uabVar = this.g;
        if (uabVar.b() == 0) {
            uabVar.f = true;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20) {
            c();
            int i2 = uab.C;
            e(88, 1);
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        int i = tzm.a;
        ((ScheduledExecutorService) (this.c.k(1073808312) ? this.a : this.l).jg()).schedule(new tfl(this, 13), 2L, TimeUnit.SECONDS);
        return false;
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
