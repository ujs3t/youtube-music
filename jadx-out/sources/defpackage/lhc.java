package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhc extends lhw {
    final /* synthetic */ Bundle a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhc(lie lieVar, Bundle bundle) {
        super(lieVar, true);
        this.a = bundle;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        lac.aw(lgoVar);
        lgoVar.setConditionalUserProperty(this.a, this.f);
    }
}
