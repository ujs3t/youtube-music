package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwv extends kwn {
    final /* synthetic */ kww h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwv(kww kwwVar, int i, Bundle bundle, int i2) {
        super(kwwVar, i, bundle, i2);
        this.h = kwwVar;
    }

    @Override // defpackage.kwn
    protected final void a(ksk kskVar) {
        kww kwwVar = this.h;
        kwwVar.t.a(kskVar);
        kwwVar.q();
    }

    @Override // defpackage.kwn
    protected final boolean b() {
        this.h.t.a(ksk.a);
        return true;
    }
}
