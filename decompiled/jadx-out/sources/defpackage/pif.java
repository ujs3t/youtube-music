package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pif extends pij {
    private final pgt c;
    private final String d;

    public pif(pgt pgtVar) {
        pgtVar.getClass();
        this.c = pgtVar;
        this.d = "RPC_FETCH_LATEST_THREADS";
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
        long j = bundle.getLong("com.google.android.libraries.notifications.INTENT_EXTRA_PAGE_VERSION");
        ajhj a = ajhj.a(bundle.getInt("com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON", ajhj.FETCH_REASON_UNSPECIFIED.q));
        if (a != null) {
            return this.c.b(poyVar, j, a, ajigVar, axrkVar);
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // defpackage.pij
    protected final String g() {
        return "FetchLatestThreadsCallback";
    }
}
