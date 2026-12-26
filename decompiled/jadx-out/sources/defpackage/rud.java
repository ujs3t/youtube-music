package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rud {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController");
    public final Executor b;
    public final rvp c;
    public final rqf d;
    public final aaql e;
    public final long f;
    public final axpa g;
    public final rui h;
    public final tul i;

    public rud(aamp aampVar, Executor executor, rvp rvpVar, wid widVar, rug rugVar, rqf rqfVar, tul tulVar, rui ruiVar, wir wirVar, cg cgVar, axpa axpaVar) {
        this.c = rvpVar;
        this.b = executor;
        this.d = rqfVar;
        this.i = tulVar;
        this.h = ruiVar;
        this.g = axpaVar;
        this.e = new ruc(axpaVar, widVar, aampVar, rugVar, cgVar);
        ruiVar.a.add(this);
        ajtn ajtnVar = wirVar.d().i;
        if (((ajtnVar == null ? ajtn.a : ajtnVar).b & 8) != 0) {
            this.f = TimeUnit.MINUTES.toSeconds(r1.c);
        } else {
            TimeUnit timeUnit = TimeUnit.MINUTES;
            this.f = 3600L;
        }
    }

    public final void a() {
        this.b.execute(new rrf(this, 2));
    }
}
