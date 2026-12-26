package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class riw extends ril {
    final /* synthetic */ rix a;
    private final rmf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public riw(rix rixVar, rmf rmfVar, rks rksVar) {
        super(rixVar);
        this.a = rixVar;
        this.b = rmfVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        boolean z;
        if (rnlVar.b(rnk.m)) {
            this.b.i(((qyz) this.a.b.b).c);
            z = true;
        } else {
            z = false;
        }
        if (!rnlVar.b(rnk.i) && !rnlVar.b(rnk.x) && !z) {
            return false;
        }
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.d();
        this.b.h(Duration.ZERO, this.a.c.n());
        return true;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rmf rmfVar = this.b;
        rmfVar.e(null);
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.close();
        rmfVar.close();
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
    }
}
