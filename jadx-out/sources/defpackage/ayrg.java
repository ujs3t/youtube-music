package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayrg implements Runnable {
    final /* synthetic */ aysm a;
    final /* synthetic */ int b;
    final /* synthetic */ long c;
    final /* synthetic */ int d;

    public ayrg(aysm aysmVar, int i, long j, int i2) {
        this.a = aysmVar;
        this.b = i;
        this.c = j;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.onRttObservation(this.b, this.c, this.d);
    }
}
