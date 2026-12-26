package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qmt implements qmq {
    private final axpa b;
    private final mif c;
    private final Object a = new Object();
    private int d = 0;
    private long e = 0;

    public qmt(axpa axpaVar, mif mifVar) {
        this.b = axpaVar;
        this.c = mifVar;
    }

    @Override // defpackage.qmq
    public final void a() {
        Object obj = this.a;
        long b = this.c.b();
        synchronized (obj) {
            this.d++;
            if (b - this.e > 1000) {
                this.d = 0;
                this.e = b;
            }
        }
    }

    @Override // defpackage.qmq
    public final boolean b() {
        int intValue = ((Integer) this.b.jg()).intValue();
        if (intValue == 0) {
            return true;
        }
        if (intValue != Integer.MAX_VALUE) {
            synchronized (this.a) {
                if (this.d >= intValue) {
                    long j = this.e;
                    if (this.c.b() - j <= 1000) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
