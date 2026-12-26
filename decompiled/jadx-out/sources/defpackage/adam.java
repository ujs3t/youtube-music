package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adam {
    public final Runnable a;
    public final Handler b;
    public final mif c;
    public final wjo d;
    public long e;
    public long f;
    public boolean g;
    public boolean h = false;
    public awog i = null;
    public adan j = null;
    private final achc k;
    private final boolean l;
    private Boolean m;

    public adam(mif mifVar, wjo wjoVar, Handler handler, axpa axpaVar, achc achcVar) {
        this.c = mifVar;
        this.d = wjoVar;
        this.b = handler;
        this.k = achcVar;
        this.l = achcVar.bV();
        this.a = new aczw(this, axpaVar, 2);
    }

    final void a() {
        Handler handler = this.b;
        Runnable runnable = this.a;
        handler.removeCallbacks(runnable);
        this.f = 0L;
        handler.post(runnable);
    }

    final void b() {
        this.b.removeCallbacks(this.a);
    }

    public final boolean c() {
        if (!this.l) {
            return this.k.cE();
        }
        Boolean bool = this.m;
        if (bool == null) {
            bool = Boolean.valueOf(this.k.cE());
            this.m = bool;
        }
        return bool.booleanValue();
    }
}
