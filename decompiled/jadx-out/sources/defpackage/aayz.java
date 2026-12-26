package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayz extends aays {
    private final axpa g;
    private final axol h;
    private boolean i;

    public aayz(axpa axpaVar, tgs tgsVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, abna abnaVar) {
        super(axpaVar, axpaVar2, tgsVar, wiyVar, abnaVar);
        this.h = new axol();
        this.g = axpaVar3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static apmk k(apmm apmmVar, List list) {
        amet ametVar;
        String str;
        if (list.isEmpty()) {
            return apmmVar.a();
        }
        String h = wro.h(apmmVar.c());
        List streamsProgress = apmmVar.getStreamsProgress();
        ahmz ahmzVar = null;
        for (int i = 0; i < streamsProgress.size(); i++) {
            arjj arjjVar = (arjj) streamsProgress.get(i);
            int bW = a.bW(arjjVar.f);
            if (bW != 0 && bW == 3 && arjjVar.d > 0) {
                int i2 = arjjVar.h;
                String str2 = arjjVar.i;
                long j = arjjVar.j;
                if (i2 != 0) {
                    if (j == 0) {
                        j = 0;
                    }
                    if (i2 != 0) {
                        long j2 = arjjVar.d;
                        String aX = zyb.aX(h, i2, str2, j, false);
                        String aX2 = zyb.aX(h, i2, str2, j, true);
                        Iterator it = list.iterator();
                        boolean z = false;
                        while (true) {
                            if (it.hasNext()) {
                                abee abeeVar = (abee) it.next();
                                long j3 = j2;
                                if (abeeVar != null) {
                                    if (abeeVar.o(aX, 0L, j3)) {
                                        break;
                                    }
                                    str = aX2;
                                    if (abeeVar.o(str, 0L, j3)) {
                                        break;
                                    }
                                    z = true;
                                } else {
                                    str = aX2;
                                }
                                aX2 = str;
                                j2 = j3;
                            } else if (z) {
                                if (ahmzVar == null) {
                                    ahmzVar = ahne.i(streamsProgress.size());
                                    for (int i3 = 0; i3 < i; i3++) {
                                        ahmzVar.g((arjj) streamsProgress.get(i3));
                                    }
                                }
                                ajkr builder = arjjVar.toBuilder();
                                builder.copyOnWrite();
                                arjj arjjVar2 = (arjj) builder.instance;
                                arjjVar2.f = 3;
                                arjjVar2.b |= 8;
                                ahmzVar.g((arjj) builder.build());
                            }
                        }
                    }
                }
                if (!arjjVar.g.E() && (ametVar = (amet) aiwu.w(arjjVar.g.G(), amet.b)) != null) {
                    if (i2 == 0) {
                        i2 = ametVar.e;
                    }
                    if (str2.isEmpty()) {
                        str2 = ametVar.r;
                    }
                    if (j == 0) {
                        j = ametVar.p;
                    }
                }
                if (i2 != 0) {
                }
            }
            if (ahmzVar != null) {
                ahmzVar.g(arjjVar);
            }
        }
        if (ahmzVar == null) {
            return apmmVar.a();
        }
        apmk a = apmmVar.a();
        a.c();
        a.b(ahmzVar.f());
        return a;
    }

    private final void m(String str, aayw aaywVar) {
        aayu e = aayv.e();
        e.b(str);
        e.c(198);
        e.a = aaywVar;
        this.h.c(e.a());
    }

    @Override // defpackage.aayx
    public final synchronized awnj c(aamo aamoVar) {
        awnj M;
        axol axolVar;
        if (!this.f.l(23, 45370273L, false) && !this.i) {
            ((tig) this.g.jg()).f(this);
            this.i = true;
        }
        M = i() ? ((wog) this.b.jg()).b(aamoVar).h(apmm.class).M(new wfo(19)) : null;
        axolVar = this.h;
        return M != null ? awnj.O(axolVar.aA(), M) : axolVar.aA();
    }

    @Override // defpackage.aays
    protected final ListenableFuture d(wof wofVar, List list) {
        return ahxw.ch(uin.h(wofVar.l((ahnz) Collection.EL.stream(list).map(new aaex(19)).collect(ahkt.b)).z(ahss.a)), new aarm(this, 15), this.e ? this.c : this.d);
    }

    @Override // defpackage.aays
    protected final ListenableFuture f(wof wofVar, String str) {
        ListenableFuture m = uin.m(wofVar.g(wro.g(198, str)).g(apmm.class).u());
        if (this.f.l(257, 45920877L, false)) {
            return ahxw.ch(m, new aarm(this, 16), this.e ? this.c : this.d);
        }
        return ahxw.ch(m, new aarp(8), MoreExecutors.directExecutor());
    }

    @Override // defpackage.aays
    public final Optional h(abev abevVar) {
        ahne b = aayo.b(abevVar);
        if (b.isEmpty()) {
            return Optional.empty();
        }
        apmk e = apmm.e(wro.g(198, abevVar.b()));
        e.b(b);
        return Optional.of(e);
    }

    @tip
    public void handleOfflineVideoCompleteEvent(aazt aaztVar) {
        m(aaztVar.a.b(), aayw.e);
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
        return wiyVar.l(23, 45370273L, false) || wiyVar.l(141, 45632208L, false);
    }

    public final List l() {
        if (!this.f.l(257, 45920877L, false)) {
            return ahsj.a;
        }
        abix b = ((abff) this.a.jg()).b();
        if (b == null) {
            return ahsj.a;
        }
        aauw c = b.c();
        return c == null ? ahsj.a : c.i();
    }
}
