package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class bs extends cb {
    final /* synthetic */ wa a;
    final /* synthetic */ AtomicReference b;
    final /* synthetic */ rk c;
    final /* synthetic */ rc d;
    final /* synthetic */ cd e;

    public bs(cd cdVar, wa waVar, AtomicReference atomicReference, rk rkVar, rc rcVar) {
        this.a = waVar;
        this.b = atomicReference;
        this.c = rkVar;
        this.d = rcVar;
        this.e = cdVar;
    }

    @Override // defpackage.cb
    public final void a() {
        wa waVar = this.a;
        cd cdVar = this.e;
        this.b.set(((rh) waVar.a(null)).b(cdVar.generateActivityResultKey(), cdVar, this.c, this.d));
    }
}
