package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ylc implements Runnable {
    final /* synthetic */ yld a;
    private final ykw b;
    private final long c;

    public ylc(yld yldVar, ykw ykwVar, long j) {
        this.a = yldVar;
        this.b = ykwVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        udr udrVar = this.a.a;
        long b = udrVar.c.b();
        long j = udrVar.a;
        long j2 = j == -1 ? -1L : b - j;
        if (j2 == -1 || j2 > this.c) {
            return;
        }
        this.b.R();
    }
}
