package defpackage;

import android.os.CancellationSignal;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class aqv {
    public boolean a;
    public Object b;
    private aqu c;
    private boolean d;

    public final void a() {
        synchronized (this) {
            if (this.a) {
                return;
            }
            this.a = true;
            this.d = true;
            aqu aquVar = this.c;
            Object obj = this.b;
            if (aquVar != null) {
                try {
                    aquVar.a();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.d = false;
                        notifyAll();
                        throw th;
                    }
                }
            }
            if (obj != null) {
                ((CancellationSignal) obj).cancel();
            }
            synchronized (this) {
                this.d = false;
                notifyAll();
            }
        }
    }

    public final void b(aqu aquVar) {
        synchronized (this) {
            while (this.d) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.c == aquVar) {
                return;
            }
            this.c = aquVar;
            if (!this.a || aquVar == null) {
                return;
            }
            aquVar.a();
        }
    }
}
