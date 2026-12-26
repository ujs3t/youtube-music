package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class atc implements bfq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ atc(atd atdVar, ate ateVar, int i) {
        this.$cid = i;
        this.a = atdVar;
        this.b = ateVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [ate, java.lang.Object] */
    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        int i = this.$cid;
        if (i == 0) {
            if (bfnVar == bfn.ON_DESTROY) {
                ((atd) this.a).d(this.b);
                return;
            }
            return;
        }
        if (i == 1) {
            qf.addObserverForBackInvoker$lambda$0((qw) this.b, (qf) this.a, bfsVar, bfnVar);
            return;
        }
        if (i == 2) {
            if (bfnVar == bfn.ON_DESTROY) {
                ((tfb) this.b).c.remove(this.a);
                return;
            }
            return;
        }
        if (((axuc) this.b).a && bfnVar == bfn.ON_RESUME) {
            return;
        }
        Object obj = this.a;
        int ordinal = bfnVar.ordinal();
        if (ordinal != 2) {
            if (ordinal == 3) {
                ((aerm) obj).q();
                return;
            }
            if (ordinal != 4) {
                if (ordinal == 5) {
                    ((aerm) obj).m(false);
                    return;
                }
                return;
            }
            aerm aermVar = (aerm) obj;
            aermVar.t();
            aeqx aeqxVar = aermVar.i;
            int K = abpp.K(aeqxVar);
            if (K == 0) {
                aeqr aeqrVar = (aeqr) aeqxVar;
                aeqrVar.c.u(null);
                axxl.j(aeqrVar.b);
                aermVar.i = abpp.G(aeqrVar);
                return;
            }
            if (K != 1) {
                if (K != 2 && K != 3 && K != 4) {
                    throw new axpg();
                }
                return;
            }
            xux xuxVar = aermVar.j;
            if (xuxVar != null) {
                xuxVar.f(thg.b);
            }
            aermVar.j = null;
            axxl.j(((aeqt) aeqxVar).c);
            aermVar.i = aeqs.a;
            return;
        }
        aerm aermVar2 = (aerm) obj;
        if (!aermVar2.z) {
            if (aermVar2.A) {
                return;
            }
            aermVar2.u();
            return;
        }
        aermVar2.z = true;
        aermVar2.v = false;
        bfp a = aermVar2.a();
        if (a != null) {
            aeqx aeqxVar2 = aermVar2.i;
            if (aeqxVar2 != null) {
                if (aeqxVar2 instanceof aequ) {
                    aermVar2.j();
                    aequ aequVar = (aequ) aeqxVar2;
                    axxi I = abpp.I(aequVar, aermVar2.c);
                    aermVar2.i = abpp.F(aequVar, I, aermVar2.i(abpp.D(aequVar), a, I, false));
                    aermVar2.x(abpp.D(aequVar));
                    return;
                }
                if (aeqxVar2 instanceof aeqr) {
                    if (aermVar2.z() && a.a().a(bfo.e)) {
                        aeqr aeqrVar2 = (aeqr) aeqxVar2;
                        aeqrVar2.c.u(null);
                        aermVar2.u = null;
                        aermVar2.j();
                        aermVar2.i = aeqr.g(aeqrVar2, aermVar2.i(abpp.D(aeqrVar2), a, aeqrVar2.b, false));
                        aermVar2.x(abpp.D(aeqrVar2));
                        return;
                    }
                    aeqr aeqrVar3 = (aeqr) aeqxVar2;
                    if (aeqrVar3.c.v() || !a.a().a(bfo.e)) {
                        return;
                    }
                    aermVar2.j();
                    aermVar2.i = aeqr.g(aeqrVar3, aermVar2.i(abpp.D(aeqrVar3), a, aeqrVar3.b, false));
                    aermVar2.x(abpp.D(aeqrVar3));
                    return;
                }
                if (aeqxVar2 instanceof aeqs) {
                    aeqo aeqoVar = aermVar2.y;
                    if (aeqoVar != null) {
                        aermVar2.A(a, aeqoVar.a, aeqoVar.b, 0, null, true, aeqoVar.c);
                        return;
                    }
                    return;
                }
                if ((aeqxVar2 instanceof aeqt) || (aeqxVar2 instanceof aeqv)) {
                    return;
                }
            }
            throw new axpg();
        }
    }

    public /* synthetic */ atc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
