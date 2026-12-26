package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bso extends Thread {
    final /* synthetic */ bsp a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bso(bsp bspVar) {
        super("ExoPlayer:SimpleDecoder");
        this.a = bspVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        do {
            try {
            } catch (InterruptedException e) {
                throw new IllegalStateException(e);
            }
        } while (this.a.j());
    }
}
