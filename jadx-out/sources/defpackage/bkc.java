package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkc {
    public long a;
    public long b;
    public boolean c;

    public bkc(bkd bkdVar) {
        this.a = bkdVar.a;
        this.b = bkdVar.b;
        this.c = bkdVar.f;
    }

    public final void a(long j) {
        boolean z = true;
        if (j != Long.MIN_VALUE && j < 0) {
            z = false;
        }
        ahxw.bu(z);
        this.b = j;
    }

    public final void b(long j) {
        ahxw.bu(j >= 0);
        this.a = j;
    }

    public final void c(long j) {
        a(boj.B(j));
    }

    public final void d(long j) {
        b(boj.B(j));
    }

    public bkc() {
        this.b = Long.MIN_VALUE;
    }
}
