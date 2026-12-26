package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aazc extends aays {
    private final axpa g;
    private final axol h;
    private boolean i;

    public aazc(axpa axpaVar, tgs tgsVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, abna abnaVar) {
        super(axpaVar, axpaVar2, tgsVar, wiyVar, abnaVar);
        this.h = new axol();
        this.g = axpaVar3;
    }

    private final void k(String str, aayw aaywVar) {
        aayu e = aayv.e();
        e.b(str);
        e.c(120);
        e.a = aaywVar;
        this.h.c(e.a());
    }

    @Override // defpackage.aayx
    public final awnj c(aamo aamoVar) {
        if (!this.f.l(23, 45370273L, false) && !this.i) {
            ((tig) this.g.jg()).f(this);
            this.i = true;
        }
        awnj M = i() ? ((wog) this.b.jg()).b(aamoVar).h(arvd.class).M(new wfo(20)) : null;
        axol axolVar = this.h;
        return M != null ? awnj.O(axolVar.aA(), M) : axolVar.aA();
    }

    @Override // defpackage.aays
    protected final ListenableFuture d(wof wofVar, List list) {
        awnv z = wofVar.l((ahnz) Collection.EL.stream(list).map(new aaza(7)).collect(ahkt.b)).z(ahss.a);
        uim uimVar = new uim();
        z.H(new uil(uimVar));
        aarp aarpVar = new aarp(9);
        Executor executor = this.e ? this.c : this.d;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), aarpVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(uimVar, agyxVar);
        uimVar.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    @Override // defpackage.aays
    protected final ListenableFuture f(wof wofVar, String str) {
        return uin.m(wofVar.g(wro.g(120, str)).g(arvd.class).r(new xns(16)).u());
    }

    @Override // defpackage.aays
    public final Optional h(abev abevVar) {
        String b = abevVar.b();
        arvb g = arvd.g(wro.g(120, b));
        g.h(abevVar.b);
        aayt a = aayo.a(abevVar);
        g.i(a.a);
        Optional optional = a.b;
        xya xyaVar = new xya(g, 13);
        if (true == optional.isPresent()) {
            ((arvb) xyaVar.a).g((arva) optional.get());
        }
        g.c(a.c);
        long j = abevVar.l;
        ajkt ajktVar = g.a;
        Long.valueOf(j).getClass();
        ajktVar.copyOnWrite();
        arve arveVar = (arve) ajktVar.instance;
        ajli ajliVar = arve.a;
        arveVar.c |= SemanticState.ReadOnly;
        arveVar.s = j;
        if (abevVar.g() != null) {
            g.d(wro.g(198, b));
        }
        return Optional.of(g);
    }

    @tip
    public void handleOfflineVideoCompleteEvent(aazt aaztVar) {
        k(aaztVar.a.b(), aayw.e);
    }

    @tip
    public void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        k(aazuVar.a, aayw.g);
    }

    @tip
    public void handleOfflineVideoStatusUpdateEvent(aazz aazzVar) {
        k(aazzVar.a.b(), aayw.c);
    }

    @Override // defpackage.aays
    protected final boolean i() {
        wiy wiyVar = this.f;
        return wiyVar.l(23, 45370273L, false) || wiyVar.l(141, 45632208L, false);
    }
}
