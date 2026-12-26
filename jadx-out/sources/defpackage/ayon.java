package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayon {
    private static final Object b = new Object();
    public volatile ayom a;
    private final ayoo c;

    public ayon(ayoo ayooVar) {
        this.c = ayooVar;
    }

    public final ayom a() {
        if (this.a == null) {
            synchronized (b) {
                if (this.a == null) {
                    b();
                }
            }
        }
        return this.a;
    }

    public final void b() {
        this.a = this.c.supply();
    }
}
