package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aazb extends aays {
    public final boolean g;
    private final axpa h;
    private final boolean i;
    private final axol j;
    private boolean k;

    public aazb(axpa axpaVar, tgs tgsVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, abna abnaVar) {
        super(axpaVar, axpaVar2, tgsVar, wiyVar, abnaVar);
        this.j = new axol();
        this.h = axpaVar3;
        this.i = abnaVar.E();
        boolean z = true;
        if (!abnaVar.E() && !abnaVar.b.l(217, 45831962L, false)) {
            z = false;
        }
        this.g = z;
    }

    private final void m(String str, aayw aaywVar) {
        aayu e = aayv.e();
        e.b(str);
        e.c(119);
        e.a = aaywVar;
        this.j.c(e.a());
    }

    private final void n(aptq aptqVar, amzk amzkVar) {
        if (!this.f.l(155, 45650480L, false) || amzkVar == null) {
            return;
        }
        ajkt ajktVar = aptqVar.a;
        apkk h = abau.h(amzkVar);
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        apttVar.e = h;
        apttVar.b |= 4;
        aptb a = aptb.a(amzkVar.c);
        if (a == null) {
            a = aptb.OK;
        }
        ajktVar.copyOnWrite();
        aptt apttVar3 = (aptt) ajktVar.instance;
        apttVar3.h = a.k;
        apttVar3.b |= 32;
    }

    @Override // defpackage.aayx
    public final synchronized awnj c(aamo aamoVar) {
        awnj M;
        axol axolVar;
        int i = 1;
        if (!this.f.l(24, 45370274L, false) && !this.k) {
            ((tig) this.h.jg()).f(this);
            this.k = true;
        }
        wof b = i() ? ((wog) this.b.jg()).b(aamoVar) : null;
        M = b != null ? b.h(apts.class).M(new acag(this, b, i)) : null;
        axolVar = this.j;
        return M != null ? awnj.O(axolVar.aA(), M) : axolVar.aA();
    }

    @Override // defpackage.aays
    protected final ListenableFuture d(wof wofVar, List list) {
        return ahxw.ch(uin.h(wofVar.l((ahnz) Collection.EL.stream(list).map(new aaza(3)).collect(ahkt.b)).z(ahss.a)), new aarm(this, 17), this.e ? this.c : this.d);
    }

    @Override // defpackage.aays
    protected final ListenableFuture f(wof wofVar, String str) {
        return uin.m(wofVar.g(wro.g(119, str)).g(apts.class).r(new wen(this, 20)).u());
    }

    @Override // defpackage.aays
    public final Optional h(abev abevVar) {
        boolean z = this.i;
        if (!z ? abevVar.f() != null : abevVar.k()) {
            return Optional.empty();
        }
        aptq f = apts.f(wro.g(119, abevVar.b()));
        if (z) {
            n(f, abevVar.j());
        } else {
            wvb f2 = abevVar.f();
            if (!this.g) {
                f.f(f2 != null ? f2.u().toByteString() : amzs.a.toByteString());
            }
            l(f, f2);
        }
        f.g(Long.valueOf(abevVar.g.getEpochSecond()));
        f.c(wro.g(130, abevVar.b()));
        f.d(wro.g(120, abevVar.b()));
        f.e(wro.g(461, abevVar.b()));
        String g = wro.g(146, abevVar.b());
        ajkt ajktVar = f.a;
        ajktVar.copyOnWrite();
        aptt apttVar = (aptt) ajktVar.instance;
        aptt apttVar2 = aptt.a;
        g.getClass();
        apttVar.b |= SemanticState.LiveRegion;
        apttVar.n = g;
        return Optional.of(f);
    }

    @tip
    public void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        m(aazuVar.a, aayw.g);
    }

    @tip
    public void handleOfflineVideoStatusUpdateEvent(aazz aazzVar) {
        m(aazzVar.a.b(), aayw.c);
    }

    @Override // defpackage.aays
    protected final boolean i() {
        wiy wiyVar = this.f;
        return wiyVar.l(24, 45370274L, false) || wiyVar.l(141, 45632208L, false);
    }

    public final aptq k(apts aptsVar) {
        boolean z = this.g;
        aptq a = aptsVar.a();
        if (z) {
            ajkt ajktVar = a.a;
            ajktVar.copyOnWrite();
            aptt apttVar = (aptt) ajktVar.instance;
            aptt apttVar2 = aptt.a;
            apttVar.b &= -3;
            apttVar.d = aptt.a.d;
        }
        return a;
    }

    public final void l(aptq aptqVar, wvb wvbVar) {
        if (!this.f.l(155, 45650480L, false) || wvbVar == null || (wvbVar.u().b & 4) == 0) {
            return;
        }
        n(aptqVar, wvbVar.t());
    }
}
