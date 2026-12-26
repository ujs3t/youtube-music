package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jea extends qs {
    final /* synthetic */ jeb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jea(jeb jebVar, boolean z) {
        super(z);
        this.a = jebVar;
    }

    @Override // defpackage.qs
    public final void b() {
        jeb jebVar = this.a;
        jpk jpkVar = jebVar.a;
        if (jpkVar != null) {
            jpkVar.w();
            g(false);
            jebVar.getOnBackPressedDispatcher().d();
        }
    }
}
