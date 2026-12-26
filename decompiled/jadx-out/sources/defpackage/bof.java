package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bof implements bnj {
    public static final List a = new ArrayList(50);
    public final Handler b;

    public bof(Handler handler) {
        this.b = handler;
    }

    public static hfc o() {
        hfc hfcVar;
        List list = a;
        synchronized (list) {
            hfcVar = list.isEmpty() ? new hfc() : (hfc) list.remove(list.size() - 1);
        }
        return hfcVar;
    }

    @Override // defpackage.bnj
    public final Looper a() {
        return this.b.getLooper();
    }

    @Override // defpackage.bnj
    public final void b(Runnable runnable) {
        this.b.removeCallbacks(runnable);
    }

    @Override // defpackage.bnj
    public final void c(int i) {
        this.b.removeMessages(i);
    }

    @Override // defpackage.bnj
    public final boolean d(int i) {
        return this.b.hasMessages(i);
    }

    @Override // defpackage.bnj
    public final void e(Runnable runnable) {
        this.b.post(runnable);
    }

    @Override // defpackage.bnj
    public final void f(Runnable runnable, long j) {
        this.b.postDelayed(runnable, j);
    }

    @Override // defpackage.bnj
    public final void g() {
        this.b.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.bnj
    public final void h(int i) {
        this.b.sendEmptyMessage(i);
    }

    @Override // defpackage.bnj
    public final void i(int i, long j) {
        this.b.sendEmptyMessageAtTime(i, j);
    }

    @Override // defpackage.bnj
    public final void j(int i, int i2) {
        this.b.sendEmptyMessageDelayed(i, i2);
    }

    @Override // defpackage.bnj
    public final hfc k(int i) {
        hfc o = o();
        o.a = this.b.obtainMessage(i);
        return o;
    }

    @Override // defpackage.bnj
    public final hfc l(int i, Object obj) {
        hfc o = o();
        o.a = this.b.obtainMessage(i, obj);
        return o;
    }

    @Override // defpackage.bnj
    public final hfc m(int i, int i2, int i3) {
        hfc o = o();
        o.a = this.b.obtainMessage(i, i2, i3);
        return o;
    }

    @Override // defpackage.bnj
    public final void n(hfc hfcVar) {
        Object obj = hfcVar.a;
        obj.getClass();
        this.b.sendMessageAtFrontOfQueue((Message) obj);
        hfcVar.n();
    }
}
