package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bgt implements Runnable {
    private final bft a;
    private final bfn b;
    private boolean c;

    public bgt(bft bftVar, bfn bfnVar) {
        bfnVar.getClass();
        this.a = bftVar;
        this.b = bfnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        this.a.e(this.b);
        this.c = true;
    }
}
