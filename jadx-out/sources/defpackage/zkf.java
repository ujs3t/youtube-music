package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zkf {
    Runnable a;
    public final kba b;
    public final int c;
    private final zki d;
    private final Handler e;
    private boolean f;

    public zkf(zki zkiVar, Handler handler, kba kbaVar) {
        this.d = zkiVar;
        this.e = handler;
        this.b = kbaVar;
        this.c = zkiVar.d.fk();
        zxh zxhVar = zxh.ABR;
    }

    private final void e() {
        Runnable runnable = this.a;
        if (runnable != null) {
            this.e.removeCallbacks(runnable);
            this.a = null;
        }
    }

    public final void a(akzg akzgVar) {
        kba kbaVar = this.b;
        if (kbaVar != null) {
            ((Handler) kbaVar.c.jg()).post(new jmq(kbaVar, akzgVar, 7, (byte[]) null));
        }
    }

    public final void b() {
        if (this.f) {
            d(this.c);
        }
    }

    public final void c(int i, akzg akzgVar) {
        if (i == 6) {
            if (this.c != 2) {
                zxh zxhVar = zxh.ABR;
                e();
                a(akzgVar);
                return;
            }
            i = 6;
        }
        if (this.c == i) {
            this.f = false;
            if (this.a == null) {
                this.a = new zkm(this, akzgVar, 1);
                zzm zzmVar = this.d.d;
                if (zzmVar.z() <= 0) {
                    this.a.run();
                } else {
                    this.e.postDelayed(this.a, zzmVar.z());
                }
            }
        }
    }

    public final void d(int i) {
        if (this.c == i) {
            zxh zxhVar = zxh.ABR;
            this.f = true;
            e();
            kba kbaVar = this.b;
            aaaa.d(kbaVar);
            ((Handler) kbaVar.c.jg()).post(new krr(kbaVar, 1));
        }
    }
}
