package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accy extends adat {
    final /* synthetic */ accz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public accy(accz acczVar, long j, long j2) {
        super(j, j2, 1, 1, null);
        this.a = acczVar;
    }

    @Override // defpackage.adat
    public final void a(boolean z, boolean z2, boolean z3) {
        accz acczVar = this.a;
        if (z) {
            acczVar.b = false;
        } else {
            acczVar.b = true;
            acczVar.a();
        }
    }

    @Override // defpackage.adat
    protected final void c(long j) {
        this.a.b = false;
    }
}
