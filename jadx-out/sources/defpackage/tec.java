package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tec implements Runnable {
    public tdr a;
    public Object b;
    public Object c;
    public Exception d;
    public boolean e;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.e;
        tdr tdrVar = this.a;
        if (z) {
            tdrVar.b(this.b, this.c);
        } else {
            tdrVar.jM(this.b, this.d);
        }
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = false;
        ahui ahuiVar = ted.a;
        try {
            ted.b.put(this);
        } catch (InterruptedException e) {
            ((ahuf) ((ahuf) ((ahuf) ted.a.c()).j(e)).k("com/google/android/libraries/youtube/common/async/ThreadingCallback", "releaseRunnable", 'C', "ThreadingCallback.java")).t("Interrupted when releasing runnable to the queue");
        }
    }
}
