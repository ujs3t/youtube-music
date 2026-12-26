package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zcl {
    public Uri a;
    public long b;
    public long c;
    public long d;
    public final wuo e;
    final /* synthetic */ zcn f;
    private Uri g;
    private String h;
    private long i;
    private boolean j;
    private volatile kcc k;
    private final Object l = new Object();

    public zcl(zcn zcnVar, Uri uri, wuo wuoVar) {
        this.f = zcnVar;
        aaaa.d(uri);
        this.a = uri;
        this.k = (kcc) (zcnVar.f ? null : zcnVar.a.jg());
        this.h = null;
        this.i = 0L;
        this.b = 0L;
        this.c = 0L;
        this.d = zcnVar.c.b();
        this.j = false;
        this.e = wuoVar;
    }

    public final synchronized Uri a() {
        return this.g;
    }

    public final kcc b() {
        Object obj = this.k;
        if (obj == null) {
            synchronized (this.l) {
                obj = this.k;
                if (obj == null) {
                    obj = this.f.a.jg();
                    this.k = (kcc) obj;
                }
            }
        }
        return (kcc) obj;
    }

    public final synchronized String c() {
        if (this.h != null) {
            zcn zcnVar = this.f;
            if (zcnVar.c.b() - this.i <= zcnVar.b + zcnVar.g) {
                return this.h;
            }
        }
        return null;
    }

    public final synchronized void d() {
        long max = !this.j ? 0L : Math.max(1000L, this.c << 1);
        this.c = max;
        zcn zcnVar = this.f;
        long min = Math.min(max, zcnVar.b);
        this.c = min;
        this.c = Math.min(86400000L, min);
        this.d = zcnVar.c.b() + this.c;
        this.j = true;
    }

    public final synchronized void e() {
        this.c = 0L;
        zcn zcnVar = this.f;
        this.d = zcnVar.c.b() + zcnVar.b;
        this.j = false;
    }

    public final void f() {
        this.a = zco.k(this.a);
        this.b = this.f.c.b();
    }

    public final synchronized void g(Uri uri) {
        this.g = uri;
        this.h = uri != null ? uri.getAuthority() : null;
        zcn zcnVar = this.f;
        this.i = zcnVar.c.b();
        if (uri != null) {
            zcnVar.f(uri);
        }
    }
}
