package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaic {
    public final axpa a;
    public volatile tnh b;
    private final awnu c;
    private volatile boolean d;

    public aaic(axpa axpaVar, awnu awnuVar) {
        this.a = axpaVar;
        this.c = awnuVar;
    }

    private final synchronized void b() {
        if (this.d) {
            return;
        }
        awmz.o(new wnn(this, 17)).W(this.c).an(new zdh(this, 20), new yiu(4));
        this.d = true;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        b();
    }
}
