package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jap extends qs {
    final /* synthetic */ jar a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jap(jar jarVar) {
        super(false);
        this.a = jarVar;
    }

    @Override // defpackage.qs
    public final void b() {
        jar jarVar = this.a;
        if (jarVar.ai) {
            if (!jarVar.P.l(205, 45763723L, false)) {
                jarVar.Z();
            } else if (jarVar.f()) {
                jarVar.e(new jan(jarVar, 0));
            } else {
                jarVar.Z();
            }
        }
    }
}
