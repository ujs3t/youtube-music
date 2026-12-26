package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acmj {
    private boolean a;
    private int b = 1;

    public final synchronized void a() {
        this.b = 2;
    }

    public final synchronized void b() {
        this.b = 1;
    }

    public final synchronized void c() {
        this.b = 3;
    }

    public final synchronized void d() {
        this.a = true;
    }

    public final synchronized void e() {
        this.a = false;
    }

    public final boolean f() {
        int i = this.b;
        return i == 2 || i == 3;
    }

    public final synchronized boolean g() {
        return this.a;
    }
}
