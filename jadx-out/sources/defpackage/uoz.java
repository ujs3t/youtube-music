package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uoz implements rfr {
    public final aheo b;
    public final aqxt c;
    public final Optional d;
    public final long e;
    public final Optional f;
    public final Optional g;
    public final atrf h;
    public final aart i;

    public uoz(aheo aheoVar, aqxt aqxtVar, Optional optional, long j, Optional optional2, Optional optional3, atrf atrfVar, aart aartVar) {
        this.b = aheoVar;
        this.c = aqxtVar;
        this.d = optional;
        this.e = j;
        this.f = optional2;
        this.g = optional3;
        this.h = atrfVar;
        this.i = aartVar;
    }

    @Override // defpackage.rft
    public final Optional a() {
        return this.f;
    }

    @Override // defpackage.rft
    public final void b(avls avlsVar) {
        k(new uov(this, avlsVar, 2));
    }

    @Override // defpackage.rfs
    public final void c(atqt atqtVar) {
        k(new uov(this, atqtVar, 4));
    }

    @Override // defpackage.rfs
    public final void d() {
        k(new uow(this, 2));
    }

    @Override // defpackage.rfs
    public final void e(long j) {
        if (((vug) this.i.b).a()) {
            k(new uou(this, j, 0));
        }
    }

    @Override // defpackage.rfs
    public final void f(Optional optional) {
        if (((vug) this.i.b).a()) {
            k(new uov(this, optional, 3));
        }
    }

    @Override // defpackage.rfs
    public final void g(long j) {
        if (((vug) this.i.b).a()) {
            k(new uou(this, j, 1));
        }
    }

    @Override // defpackage.rft
    public final void h(qyg qygVar) {
        k(new uov(this, qygVar, 0));
    }

    @Override // defpackage.rft, defpackage.rfs
    public final void i() {
        k(new uow(this, 0));
    }

    @Override // defpackage.rft
    public final void j(aqxx aqxxVar) {
        k(new uov(this, aqxxVar, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void k(uoy uoyVar) {
        aart aartVar = this.i;
        aartVar.c.execute(new ect(aartVar.d.f().toEpochMilli(), uoyVar, 14));
    }

    public final void l(ahne ahneVar) {
        aart aartVar = this.i;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) aartVar.e;
        concurrentHashMap.put(Long.valueOf(this.e), ahneVar);
        ahne ahneVar2 = (ahne) Collection.EL.stream(concurrentHashMap.values()).flatMap(new szd(8)).distinct().collect(ahkt.a);
        afrw afrwVar = (afrw) ((qff) aartVar.g).a;
        afrwVar.c = ahneVar2;
        if (afrwVar.d.l(52, 45401589L, false)) {
            ((aixo) afrwVar.a.jg()).C(afru.a);
        }
    }
}
