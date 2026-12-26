package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class krt implements ServiceConnection {
    public int a = 0;
    final Messenger b = new Messenger(new agmt(Looper.getMainLooper(), new krs(this, 0)));
    final Queue c = new ArrayDeque();
    final SparseArray d = new SparseArray();
    final /* synthetic */ kry e;
    public kom f;

    public krt(kry kryVar) {
        this.e = kryVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    public final void a() {
        this.e.c.execute(new krr(this, 0));
    }

    public final synchronized void b() {
        if (this.a == 1) {
            g("Timed out while binding");
        }
    }

    public final synchronized void c(int i) {
        SparseArray sparseArray = this.d;
        krv krvVar = (krv) sparseArray.get(i);
        if (krvVar != null) {
            Log.w("MessengerIpcClient", a.cB(i, "Timing out request: "));
            sparseArray.remove(i);
            krvVar.c(new krw("Timed out waiting for response", null));
            d();
        }
    }

    final synchronized void d() {
        if (this.a == 2 && this.c.isEmpty() && this.d.size() == 0) {
            this.a = 3;
            kzs.a().b((Context) this.e.b, this);
        }
    }

    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    final synchronized boolean e(krv krvVar) {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                this.c.add(krvVar);
                return true;
            }
            if (i != 2) {
                return false;
            }
            this.c.add(krvVar);
            a();
            return true;
        }
        this.c.add(krvVar);
        if (this.a != 0) {
            throw new IllegalStateException();
        }
        this.a = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            kzs a = kzs.a();
            kry kryVar = this.e;
            if (a.c((Context) kryVar.b, intent, this, 1)) {
                kryVar.c.schedule(new gjx(this, 18), 30L, TimeUnit.SECONDS);
            } else {
                g("Unable to bind to service");
            }
        } catch (SecurityException e) {
            f("Unable to bind to service", e);
        }
        return true;
    }

    final synchronized void f(String str, Throwable th) {
        int i = this.a;
        if (i == 0) {
            throw new IllegalStateException();
        }
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            this.a = 4;
            return;
        }
        this.a = 4;
        kzs.a().b((Context) this.e.b, this);
        krw krwVar = new krw(str, th);
        Queue queue = this.c;
        Iterator it = queue.iterator();
        while (it.hasNext()) {
            ((krv) it.next()).c(krwVar);
        }
        queue.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i2 >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((krv) sparseArray.valueAt(i2)).c(krwVar);
                i2++;
            }
        }
    }

    public final synchronized void g(String str) {
        f(str, null);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.e.c.schedule(new jhs(this, iBinder, 3), 0L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.e.c.schedule(new kkt(this, 6), 0L, TimeUnit.SECONDS);
    }
}
