package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tos implements tor {
    private final mif b;
    private int c = 0;
    private long d = 0;

    public tos(mif mifVar) {
        this.b = mifVar;
    }

    @Override // defpackage.tor
    public final synchronized long a() {
        if (this.c > 0) {
            return -1L;
        }
        return this.b.b() - this.d;
    }

    @Override // defpackage.tor
    public final synchronized void b() {
        this.c--;
        this.d = this.b.b();
    }

    @Override // defpackage.tor
    public final synchronized void c() {
        this.c++;
    }
}
