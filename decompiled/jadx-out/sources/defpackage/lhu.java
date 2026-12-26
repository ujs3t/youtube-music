package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lhu extends lhw {
    final /* synthetic */ Bundle a;
    final /* synthetic */ lie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhu(lie lieVar, Bundle bundle) {
        super(lieVar, true);
        this.a = bundle;
        this.b = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.b.e;
        if (lgoVar == null) {
            throw new NullPointerException("null reference");
        }
        lgoVar.setDefaultEventParameters(this.a);
    }
}
