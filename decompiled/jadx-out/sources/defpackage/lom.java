package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lom implements Runnable {
    final /* synthetic */ lol a;
    final /* synthetic */ lol b;
    final /* synthetic */ long c;
    final /* synthetic */ boolean d;
    final /* synthetic */ lon e;

    public lom(lon lonVar, lol lolVar, lol lolVar2, long j, boolean z) {
        this.a = lolVar;
        this.b = lolVar2;
        this.c = j;
        this.d = z;
        this.e = lonVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.v(this.a, this.b, this.c, this.d, null);
    }
}
