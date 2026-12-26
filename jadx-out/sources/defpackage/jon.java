package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jon {
    private static jon d;
    public awat b;
    public awat c;
    public final Object a = new Object();
    private final Handler e = new Handler(Looper.getMainLooper(), new jdm(2));

    private jon() {
    }

    public static jon a() {
        jon jonVar = d;
        if (jonVar != null) {
            return jonVar;
        }
        jon jonVar2 = new jon();
        d = jonVar2;
        return jonVar2;
    }

    public static boolean d(awat awatVar) {
        qff qffVar;
        if (awatVar == null || (qffVar = (qff) ((WeakReference) awatVar.b).get()) == null) {
            return false;
        }
        Object obj = qffVar.a;
        Handler handler = jds.b;
        handler.sendMessage(handler.obtainMessage(1, obj));
        return true;
    }

    public final void b() {
        awat awatVar = this.c;
        if (awatVar != null) {
            this.b = awatVar;
            this.c = null;
            qff qffVar = (qff) ((WeakReference) awatVar.b).get();
            if (qffVar == null) {
                this.b = null;
                return;
            }
            Object obj = qffVar.a;
            Handler handler = jds.b;
            handler.sendMessage(handler.obtainMessage(0, obj));
        }
    }

    public final void c(awat awatVar) {
        if (awatVar != null) {
            int i = awatVar.a;
            if (i == 0) {
                throw null;
            }
            if (i != 1) {
                int i2 = i != 2 ? 2750 : 1500;
                Handler handler = this.e;
                handler.removeCallbacksAndMessages(awatVar);
                handler.sendMessageDelayed(Message.obtain(handler, 0, awatVar), i2);
            }
        }
    }

    public final void e(qff qffVar) {
        synchronized (this.a) {
            if (g(qffVar)) {
                this.e.removeCallbacksAndMessages(this.b);
            }
        }
    }

    public final void f(qff qffVar) {
        synchronized (this.a) {
            if (g(qffVar)) {
                c(this.b);
            }
        }
    }

    public final boolean g(qff qffVar) {
        awat awatVar = this.b;
        return awatVar != null && awatVar.f(qffVar);
    }

    public final boolean h(qff qffVar) {
        awat awatVar = this.c;
        return awatVar != null && awatVar.f(qffVar);
    }

    public final void i(int i, qff qffVar, jog jogVar) {
        qff qffVar2;
        synchronized (this.a) {
            if (jogVar != null) {
                agff agffVar = jogVar.c;
                if (agffVar != null && agffVar.k()) {
                    this.c = new awat(i, qffVar);
                    agffVar.m(new jom(this, i, qffVar, jogVar));
                    return;
                }
            }
            if (g(qffVar)) {
                awat awatVar = this.b;
                if (awatVar != null) {
                    awatVar.a = i;
                }
                this.e.removeCallbacksAndMessages(awatVar);
                c(this.b);
                return;
            }
            boolean h = h(qffVar);
            awat awatVar2 = this.c;
            if (!h) {
                if (awatVar2 != null && (qffVar2 = (qff) ((WeakReference) awatVar2.b).get()) != null) {
                    Handler handler = jds.b;
                    handler.sendMessage(handler.obtainMessage(2, qffVar2.a));
                }
                this.c = new awat(i, qffVar);
            } else if (awatVar2 != null) {
                awatVar2.a = i;
            }
            awat awatVar3 = this.b;
            if (awatVar3 == null || !d(awatVar3)) {
                this.b = null;
                b();
            }
        }
    }
}
