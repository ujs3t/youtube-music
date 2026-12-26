package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pig extends pij {
    private final pgt c;
    private final String d;
    private final tiv e;

    public pig(pgt pgtVar, tiv tivVar) {
        pgtVar.getClass();
        tivVar.getClass();
        this.c = pgtVar;
        this.e = tivVar;
        this.d = "RPC_FETCH_UPDATED_THREADS";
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
        long j = bundle.getLong("com.google.android.libraries.notifications.INTENT_EXTRA_SYNC_VERSION");
        ajhj a = ajhj.a(bundle.getInt("com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON", ajhj.FETCH_REASON_UNSPECIFIED.q));
        if (a == null) {
            throw new IllegalArgumentException("Fetch reason was null");
        }
        tiv tivVar = this.e;
        tiv tivVar2 = new tiv();
        tivVar2.y("last_updated__version");
        tivVar2.z(">?", Long.valueOf(j));
        ahne a2 = ((piz) tivVar.a).a(poyVar, ahne.q(tivVar2.x()));
        a2.getClass();
        return this.c.c(poyVar, j, nyu.b(a2), a, ajigVar, axrkVar);
    }

    @Override // defpackage.pij
    protected final String g() {
        return "FetchUpdatedThreadsCallback";
    }
}
