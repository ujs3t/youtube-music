package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmt {
    public final Object a = new Object();
    public int b = 0;
    public int c = 0;
    public bkt d;

    public final int a() {
        int i;
        synchronized (this.a) {
            i = this.b;
        }
        return i;
    }

    final int b() {
        int i;
        synchronized (this.a) {
            i = this.c;
        }
        return i;
    }

    public final bkt c() {
        bkt bktVar;
        synchronized (this.a) {
            bktVar = this.d;
        }
        return bktVar;
    }

    public final void d() {
        synchronized (this.a) {
            this.b = 0;
        }
    }
}
