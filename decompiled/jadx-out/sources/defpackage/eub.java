package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eub {
    public final Object a;
    public final /* synthetic */ Object b;
    public final Object c;

    public eub(agmc agmcVar, hiq hiqVar, Executor executor) {
        this.b = agmcVar;
        this.a = new WeakReference(hiqVar);
        this.c = executor;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a() {
        this.c.execute(new bq(this, 17));
    }

    public eub(aftk aftkVar, fcy fcyVar, eue eueVar) {
        this.b = aftkVar;
        this.c = fcyVar;
        this.a = eueVar;
    }
}
