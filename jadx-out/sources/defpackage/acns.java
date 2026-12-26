package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acns extends Thread {
    final /* synthetic */ acnu a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public acns(acnu acnuVar) {
        super("playerProxyUnregister");
        this.a = acnuVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            Thread.sleep(500L);
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            this.a.a.g(0);
            throw th;
        }
        this.a.a.g(0);
    }
}
