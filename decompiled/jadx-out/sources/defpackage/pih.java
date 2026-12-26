package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pih extends pij {
    private final pgt c;
    private final String d;

    public pih(pgt pgtVar) {
        pgtVar.getClass();
        this.c = pgtVar;
        this.d = "RPC_REMOVE_TARGET";
    }

    @Override // defpackage.qej
    public final String c() {
        return this.d;
    }

    @Override // defpackage.pij
    public final Object f(Bundle bundle, ajig ajigVar, poy poyVar, axrk axrkVar) {
        return poyVar == null ? j() : this.c.d(poyVar, ajigVar, axrkVar);
    }

    @Override // defpackage.pij
    protected final String g() {
        return "RemoveTargetCallback";
    }
}
