package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayy extends aays {
    private final axpa g;
    private final axol h;
    private boolean i;

    public aayy(axpa axpaVar, tgs tgsVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, abna abnaVar) {
        super(axpaVar, axpaVar2, tgsVar, wiyVar, abnaVar);
        this.h = new axol();
        this.g = axpaVar3;
    }

    private final void k(String str, aayw aaywVar) {
        aayu e = aayv.e();
        e.b(str);
        e.c(130);
        e.a = aaywVar;
        this.h.c(e.a());
    }

    @Override // defpackage.aayx
    public final synchronized awnj c(aamo aamoVar) {
        awnj M;
        axol axolVar;
        if (!this.f.l(24, 45370274L, false) && !this.i) {
            ((tig) this.g.jg()).f(this);
            this.i = true;
        }
        M = i() ? ((wog) this.b.jg()).b(aamoVar).h(apmg.class).M(new wfo(18)) : null;
        axolVar = this.h;
        return M != null ? awnj.O(axolVar.aA(), M) : axolVar.aA();
    }

    @Override // defpackage.aays
    protected final ListenableFuture d(wof wofVar, List list) {
        return ahxw.ch(uin.h(wofVar.l((ahnz) Collection.EL.stream(list).map(new aaex(15)).collect(ahkt.b)).z(ahss.a)), new aarp(7), this.e ? this.c : this.d);
    }

    @Override // defpackage.aays
    protected final ListenableFuture f(wof wofVar, String str) {
        return uin.m(wofVar.g(wro.g(130, str)).g(apmg.class).r(new xns(15)).u());
    }

    @Override // defpackage.aays
    public final Optional h(abev abevVar) {
        abeu i = abevVar.i();
        if (i == null) {
            return Optional.empty();
        }
        apme e = apmg.e(wro.g(130, abevVar.b()));
        aplm aplmVar = i.c;
        apll a = apll.a(aplmVar.h);
        if (a == null) {
            a = apll.UNKNOWN;
        }
        int ordinal = a.ordinal();
        e.b(ordinal != 1 ? ordinal != 3 ? apmd.OFFLINE_VIDEO_POLICY_ACTION_UNKNOWN : apmd.OFFLINE_VIDEO_POLICY_ACTION_DISABLE : apmd.OFFLINE_VIDEO_POLICY_ACTION_OK);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        e.c(Long.valueOf(i.a() / 1000));
        long j = i.e;
        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        e.d(Long.valueOf(j / 1000));
        e.f(aplmVar.toByteString());
        String c = i.c();
        if (c != null) {
            ajkr ajkrVar = e.a;
            ajkrVar.copyOnWrite();
            apmh apmhVar = (apmh) ajkrVar.instance;
            apmh apmhVar2 = apmh.a;
            apmhVar.b |= SemanticState.Hidden;
            apmhVar.k = c;
        }
        if ((aplmVar.b & SemanticState.LiveRegion) != 0) {
            apjp apjpVar = aplmVar.l;
            if (apjpVar == null) {
                apjpVar = apjp.a;
            }
            e.e(apjpVar);
        }
        int i2 = aplmVar.c;
        if (i2 == 15) {
            e.g(i2 == 15 ? (apjo) aplmVar.d : apjo.a);
        }
        if ((aplmVar.b & 16) != 0) {
            String str = aplmVar.i;
            ajkr ajkrVar2 = e.a;
            ajkrVar2.copyOnWrite();
            apmh apmhVar3 = (apmh) ajkrVar2.instance;
            apmh apmhVar4 = apmh.a;
            str.getClass();
            apmhVar3.b |= SemanticState.Focused;
            apmhVar3.j = str;
        }
        return Optional.of(e);
    }

    @tip
    public void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        k(aazuVar.a, aayw.g);
    }

    @tip
    public void handleOfflineVideoRefreshedEvent(aazy aazyVar) {
        k(aazyVar.a, aayw.d);
    }

    @tip
    public void handleOfflineVideoStatusUpdateEvent(aazz aazzVar) {
        k(aazzVar.a.b(), aayw.c);
    }

    @Override // defpackage.aays
    protected final boolean i() {
        wiy wiyVar = this.f;
        return wiyVar.l(24, 45370274L, false) || wiyVar.l(141, 45632208L, false);
    }
}
