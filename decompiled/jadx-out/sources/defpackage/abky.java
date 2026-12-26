package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abky extends Thread {
    final /* synthetic */ abkz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abky(abkz abkzVar, Runnable runnable) {
        super(runnable, "offlineTransfer");
        this.a = abkzVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long b = this.a.b.b();
        try {
            super.run();
        } finally {
            ((ahuf) ((ahuf) abkz.a.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersRunner$1", "runTask", 50, "DefaultTransfersRunner.java")).v("[Offline] Transfer took %d ms", this.a.b.b() - b);
        }
    }
}
