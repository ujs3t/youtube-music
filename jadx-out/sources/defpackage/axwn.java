package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwn extends axwh implements axzq {
    public final Thread b;
    public final axyd c;

    public axwn(axro axroVar, Thread thread, axyd axydVar) {
        super(axroVar, true, true);
        this.b = thread;
        this.c = axydVar;
    }

    @Override // defpackage.axsb
    public final /* bridge */ StackTraceElement c() {
        return axzr.a(this);
    }

    @Override // defpackage.axzt
    public final /* bridge */ StackTraceElement e() {
        return axzs.e;
    }

    @Override // defpackage.axsb
    public final /* bridge */ axsb gA() {
        if (!axzs.a || x()) {
            return null;
        }
        List aj = auya.aj(this.b.getStackTrace());
        if (x()) {
            return null;
        }
        Iterator it = aj.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (awmr.i((StackTraceElement) it.next())) {
                break;
            }
            i++;
        }
        if (i == -1) {
            return null;
        }
        int size = aj.size();
        int i2 = i + 1;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            }
            if (!awmr.i((StackTraceElement) aj.get(i2))) {
                break;
            }
            i2++;
        }
        return awmr.h(aj, i2);
    }

    @Override // defpackage.axyz
    protected final void m(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.b;
        if (axtx.c(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }

    @Override // defpackage.axyz
    protected final boolean n() {
        return true;
    }
}
