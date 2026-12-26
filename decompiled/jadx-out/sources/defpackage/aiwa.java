package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aiwa extends Service {
    private Binder a;
    private final Object b;
    private int c;
    private int d;
    final ExecutorService h;

    public aiwa() {
        mkf mkfVar = lfv.a;
        this.h = mkf.P(new lag("Firebase-Messaging-Intent-Handle", 0));
        this.b = new Object();
        this.d = 0;
    }

    public final lwf d(Intent intent) {
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        this.h.execute(new aisn(this, intent, kqfVar, 3, (char[]) null));
        return (lwf) kqfVar.a;
    }

    public final void e(Intent intent) {
        if (intent != null) {
            aixe.b(intent);
        }
        synchronized (this.b) {
            int i = this.d - 1;
            this.d = i;
            if (i == 0) {
                stopSelfResult(this.c);
            }
        }
    }

    public abstract void f(Intent intent);

    protected Intent g() {
        throw null;
    }

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        if (this.a == null) {
            this.a = new aixf(new awia(this));
        }
        return this.a;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.h.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        synchronized (this.b) {
            this.c = i2;
            this.d++;
        }
        Intent g = g();
        if (g == null) {
            e(intent);
            return 2;
        }
        lwf d = d(g);
        if (d.i()) {
            e(intent);
            return 2;
        }
        d.l(new clq(15), new aivz(this, intent, 0));
        return 3;
    }
}
