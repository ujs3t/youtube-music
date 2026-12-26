package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyz implements Runnable {
    final /* synthetic */ axuf a;
    final /* synthetic */ agxx b;
    final /* synthetic */ Runnable c;

    public agyz(axuf axufVar, agxx agxxVar, Runnable runnable) {
        this.a = axufVar;
        this.b = agxxVar;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((agzn) this.a.a) != null) {
            throw null;
        }
        agxx agxxVar = this.b;
        Runnable runnable = this.c;
        agxx f = agwj.f((agxt) agwj.d.get(), agxxVar);
        try {
            runnable.run();
        } finally {
        }
    }

    public final String toString() {
        return "propagating=[" + this.c + ']';
    }
}
