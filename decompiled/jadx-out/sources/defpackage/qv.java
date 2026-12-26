package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qv implements bfq {
    final /* synthetic */ qr a;
    final /* synthetic */ bfp b;

    public qv(qr qrVar, bfp bfpVar) {
        this.a = qrVar;
        this.b = bfpVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        int ordinal = bfnVar.ordinal();
        if (ordinal == 1) {
            this.a.d(true);
            return;
        }
        if (ordinal == 4) {
            this.a.d(false);
        } else if (ordinal == 5) {
            this.a.f();
            this.b.c(this);
        }
    }
}
