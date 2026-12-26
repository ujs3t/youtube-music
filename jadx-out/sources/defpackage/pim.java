package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pim extends pij {
    private final pgt c;
    private final String d;

    public pim(pgt pgtVar) {
        pgtVar.getClass();
        this.c = pgtVar;
        this.d = "RPC_STORE_TARGET";
    }

    @Override // defpackage.qej
    public final String c() {
        return this.d;
    }

    @Override // defpackage.pij
    public final Object f(Bundle bundle, ajig ajigVar, poy poyVar, axrk axrkVar) {
        if (poyVar == null) {
            return j();
        }
        ajid a = ajid.a(bundle.getInt("com.google.android.libraries.notifications.REGISTRATION_REASON", ajid.REGISTRATION_REASON_UNSPECIFIED.p));
        if (a != null) {
            return this.c.f(poyVar, a, ajigVar, axrkVar);
        }
        throw new IllegalArgumentException("Registration reason was null");
    }

    @Override // defpackage.pij
    protected final String g() {
        return "StoreTargetCallback";
    }
}
