package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class xyz extends qs {
    final /* synthetic */ xza a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xyz(xza xzaVar) {
        super(true);
        this.a = xzaVar;
    }

    @Override // defpackage.qs
    public final void b() {
        xza xzaVar = this.a;
        if (xzaVar.f(xzaVar.a)) {
            return;
        }
        xzaVar.finish();
    }
}
