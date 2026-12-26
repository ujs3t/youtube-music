package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agry extends avth {
    @Override // defpackage.avth
    /* renamed from: a */
    public final avse generatedComponent() {
        if (!agwj.r()) {
            return super.generatedComponent();
        }
        agxf d = agzj.d(150, "ScrRet#Comp", agxi.a, true);
        try {
            avse generatedComponent = super.generatedComponent();
            d.close();
            return generatedComponent;
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.avth, defpackage.avts
    public final /* bridge */ /* synthetic */ Object generatedComponent() {
        return generatedComponent();
    }
}
