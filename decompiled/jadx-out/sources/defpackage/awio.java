package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awio extends awai {
    public final String b;
    public final /* synthetic */ awir c;
    public final AtomicReference a = new AtomicReference(awir.f);
    private final awai d = new awil(this);

    public awio(awir awirVar, String str) {
        this.c = awirVar;
        str.getClass();
        this.b = str;
    }

    @Override // defpackage.awai
    public final awak a(awcz awczVar, awah awahVar) {
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        awbo awboVar = awir.f;
        if (obj != awboVar) {
            return c(awczVar, awahVar);
        }
        awir awirVar = this.c;
        awhp awhpVar = new awhp(this, 12);
        aweb awebVar = awirVar.o;
        awebVar.execute(awhpVar);
        if (atomicReference.get() != awboVar) {
            return c(awczVar, awahVar);
        }
        if (awirVar.C.get()) {
            return new awim();
        }
        awin awinVar = new awin(this, away.b(), awczVar, awahVar);
        awebVar.execute(new awge(this, awinVar, 19));
        return awinVar;
    }

    @Override // defpackage.awai
    public final String b() {
        return this.b;
    }

    public final awak c(awcz awczVar, awah awahVar) {
        awbo awboVar = (awbo) this.a.get();
        if (awboVar == null) {
            return this.d.a(awczVar, awahVar);
        }
        if (!(awboVar instanceof awiz)) {
            return new awif(awboVar, this.d, this.c.m, awczVar, awahVar);
        }
        awiy b = ((awiz) awboVar).b.b(awczVar);
        if (b != null) {
            awahVar = awahVar.c(awiy.a, b);
        }
        return this.d.a(awczVar, awahVar);
    }

    final void d(awbo awboVar) {
        Collection collection;
        AtomicReference atomicReference = this.a;
        awbo awboVar2 = (awbo) atomicReference.get();
        atomicReference.set(awboVar);
        awbo awboVar3 = awir.f;
        if (awboVar2 != awboVar3 || awboVar == awboVar3 || (collection = this.c.y) == null) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((awin) it.next()).l();
        }
    }
}
