package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lhg extends lhw {
    final /* synthetic */ Boolean a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhg(lie lieVar, Boolean bool) {
        super(lieVar, true);
        this.a = bool;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        if (lgoVar == null) {
            throw new NullPointerException("null reference");
        }
        Boolean bool = this.a;
        lgoVar.setMeasurementEnabled(bool.booleanValue(), this.f);
    }
}
