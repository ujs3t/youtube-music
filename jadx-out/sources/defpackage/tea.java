package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tea {
    private int a = 0;

    private final boolean j(int i) {
        int i2 = this.a;
        if ((i2 & i) == i) {
            return false;
        }
        this.a = i2 | i;
        return true;
    }

    @Deprecated
    protected void a() {
        b();
    }

    public synchronized void b() {
        try {
            if (j(4)) {
                g();
                e();
            }
        } catch (RuntimeException e) {
            throw e;
        }
    }

    public final synchronized void f() {
        try {
            if (j(1)) {
                c();
            }
        } catch (RuntimeException e) {
            throw e;
        }
    }

    public final synchronized void g() {
        try {
            if (j(2)) {
                f();
                d();
            }
        } catch (RuntimeException e) {
            throw e;
        }
    }

    public final synchronized void h() {
        if (this.a != 7) {
            try {
                a();
            } catch (Throwable unused) {
            }
            this.a = 7;
        }
    }

    public final synchronized void i() {
        h();
    }

    protected void c() {
    }

    protected void d() {
    }

    protected void e() {
    }
}
