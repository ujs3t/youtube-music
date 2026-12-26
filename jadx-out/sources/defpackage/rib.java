package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rib extends ril {
    private final rmf a;

    public rib(ric ricVar, rmf rmfVar, rks rksVar) {
        super(ricVar);
        this.a = rmfVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        return false;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rmf rmfVar = this.a;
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
