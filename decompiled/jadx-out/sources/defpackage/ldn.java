package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldn implements kwo, kwp {
    public final LinkedBlockingQueue a;
    public final long b;
    protected final kdd c;
    private final String d;
    private final String e;
    private final gbm f;
    private final HandlerThread g;
    private final ldj h;

    public ldn(Context context, gbm gbmVar, String str, String str2, ldj ldjVar) {
        this.d = str;
        this.f = gbmVar;
        this.e = str2;
        this.h = ldjVar;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.g = handlerThread;
        handlerThread.start();
        this.b = System.currentTimeMillis();
        kdd kddVar = new kdd(context, handlerThread.getLooper(), this, this, 19621000);
        this.c = kddVar;
        this.a = new LinkedBlockingQueue();
        kddVar.I();
    }

    @Override // defpackage.kwo
    public final void a(Bundle bundle) {
        ldv f = f();
        if (f != null) {
            try {
                gbm gbmVar = this.f;
                ldw ldwVar = new ldw(1, 1, gbmVar.h, this.d, this.e);
                Parcel c = f.c();
                gbs.c(c, ldwVar);
                Parcel d = f.d(3, c);
                ldx ldxVar = (ldx) gbs.a(d, ldx.CREATOR);
                d.recycle();
                e(5011, this.b, null);
                this.a.put(ldxVar);
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    @Override // defpackage.kwo
    public final void b(int i) {
        try {
            e(4011, this.b, null);
            this.a.put(new ldx(1, null, 1));
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.kwp
    public final void c(ksk kskVar) {
        try {
            e(4012, this.b, null);
            this.a.put(new ldx(1, null, 1));
        } catch (InterruptedException unused) {
        }
    }

    public final void d() {
        kdd kddVar = this.c;
        if (kddVar != null) {
            if (kddVar.w() || kddVar.x()) {
                kddVar.l();
            }
        }
    }

    public final void e(int i, long j, Exception exc) {
        ldj ldjVar = this.h;
        if (ldjVar != null) {
            ldjVar.c(i, System.currentTimeMillis() - j, exc);
        }
    }

    protected final ldv f() {
        try {
            return this.c.e();
        } catch (DeadObjectException | IllegalStateException unused) {
            return null;
        }
    }
}
