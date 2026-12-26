package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awep implements Runnable {
    final aweo a;
    final /* synthetic */ String b;
    final /* synthetic */ awcw c;
    final /* synthetic */ awcz d;
    final /* synthetic */ awlr e;
    final /* synthetic */ awah f;
    final /* synthetic */ aweq g;

    public awep(aweq aweqVar, String str, awcw awcwVar, awcz awczVar, awlr awlrVar, awah awahVar) {
        this.b = str;
        this.c = awcwVar;
        this.d = awczVar;
        this.e = awlrVar;
        this.f = awahVar;
        this.g = aweqVar;
        this.a = new aweo(str, aweqVar.a, aweqVar.e, awcwVar, aweqVar, this, aweqVar.c, aweqVar.f, awczVar, awlrVar, awahVar, aweqVar.g);
    }

    @Override // java.lang.Runnable
    public final void run() {
        aweq aweqVar = this.g;
        synchronized (aweqVar.c) {
            if (aweqVar.i) {
                this.a.q.e(aweqVar.j, true, new awcw());
            } else {
                if (!aweqVar.k) {
                    throw new AssertionError("Transport is not started");
                }
                aweo aweoVar = this.a;
                aweqVar.d.add(aweoVar);
                aweoVar.q.A.r = aweqVar.l;
            }
        }
    }
}
