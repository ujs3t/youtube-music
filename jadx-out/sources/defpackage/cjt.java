package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cjt extends Handler implements Runnable {
    public final int a;
    public IOException b;
    public int c;
    final /* synthetic */ cjx d;
    private final cju e;
    private final long f;
    private cjs g;
    private Thread h;
    private boolean i;
    private volatile boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cjt(cjx cjxVar, Looper looper, cju cjuVar, cjs cjsVar, int i, long j) {
        super(looper);
        this.d = cjxVar;
        this.e = cjuVar;
        this.g = cjsVar;
        this.a = i;
        this.f = j;
    }

    private final void c() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f;
        cjs cjsVar = this.g;
        cjsVar.getClass();
        cjsVar.gV(this.e, elapsedRealtime, j, this.c);
        this.b = null;
        cjx cjxVar = this.d;
        cjt cjtVar = cjxVar.b;
        cjtVar.getClass();
        cjxVar.a.execute(cjtVar);
    }

    private final void d() {
        this.d.b = null;
    }

    public final void a(boolean z) {
        this.j = z;
        this.b = null;
        if (hasMessages(1)) {
            this.i = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.i = true;
                this.e.a();
                Thread thread = this.h;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            d();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            cjs cjsVar = this.g;
            cjsVar.getClass();
            cjsVar.gU(this.e, elapsedRealtime, elapsedRealtime - this.f, true);
            this.g = null;
        }
    }

    public final void b(long j) {
        cjx cjxVar = this.d;
        ahxw.bD(cjxVar.b == null);
        cjxVar.b = this;
        if (j > 0) {
            sendEmptyMessageDelayed(1, j);
        } else {
            c();
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.j) {
            return;
        }
        if (message.what == 1) {
            c();
            return;
        }
        if (message.what == 4) {
            throw ((Error) message.obj);
        }
        d();
        long j = this.f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = elapsedRealtime - j;
        cjs cjsVar = this.g;
        cjsVar.getClass();
        if (this.i) {
            cjsVar.gU(this.e, elapsedRealtime, j2, false);
            return;
        }
        int i = message.what;
        if (i == 2) {
            try {
                cjsVar.gZ(this.e, elapsedRealtime, j2);
                return;
            } catch (RuntimeException e) {
                bnr.d("LoadTask", "Unexpected exception handling load completed", e);
                this.d.c = new cjw(e);
                return;
            }
        }
        if (i == 3) {
            IOException iOException = (IOException) message.obj;
            this.b = iOException;
            int i2 = this.c + 1;
            this.c = i2;
            zhx gW = cjsVar.gW(this.e, elapsedRealtime, j2, iOException, i2);
            int i3 = gW.b;
            if (i3 == 3) {
                this.d.c = this.b;
            } else if (i3 != 2) {
                if (i3 == 1) {
                    this.c = 1;
                }
                long j3 = gW.a;
                if (j3 == -9223372036854775807L) {
                    j3 = Math.min((this.c - 1) * 1000, 5000);
                }
                b(j3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.i;
                this.h = Thread.currentThread();
            }
            if (!z) {
                cju cjuVar = this.e;
                cjuVar.getClass().getSimpleName();
                cjuVar.b();
            }
            synchronized (this) {
                this.h = null;
                Thread.interrupted();
            }
            if (this.j) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.j) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.j) {
                bnr.d("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.j) {
                return;
            }
            bnr.d("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new cjw(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.j) {
                return;
            }
            bnr.d("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new cjw(e4)).sendToTarget();
        }
    }
}
