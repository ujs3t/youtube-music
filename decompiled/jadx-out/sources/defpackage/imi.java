package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class imi extends qs {
    final /* synthetic */ imj a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public imi(imj imjVar) {
        super(false);
        this.a = imjVar;
    }

    @Override // defpackage.qs
    public final void b() {
        imj imjVar = this.a;
        if (imjVar.aD.get()) {
            if (!imjVar.P.l(205, 45763723L, false)) {
                imjVar.Z();
            } else if (imjVar.ae()) {
                imjVar.e(new jan(imjVar, 1));
            } else {
                imjVar.Z();
            }
        }
    }
}
