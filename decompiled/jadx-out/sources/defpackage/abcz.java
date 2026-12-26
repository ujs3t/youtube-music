package defpackage;

import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abcz implements aayx {
    public final hfb a;
    private final axpa b;
    private final Executor c;
    private final axpa d;
    private final axpa e;
    private final abna f;
    private final axnr g = new axnt();
    private boolean h;
    private final boolean i;

    public abcz(axpa axpaVar, Executor executor, axpa axpaVar2, axpa axpaVar3, hfb hfbVar, abna abnaVar) {
        this.b = axpaVar;
        this.c = executor;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.a = hfbVar;
        this.f = abnaVar;
        this.i = abnaVar.D();
    }

    public static final ahne e(int i) {
        ahmz ahmzVar = new ahmz(4);
        for (int i2 = 0; i2 < i; i2++) {
            ahmzVar.g(Optional.empty());
        }
        return ahmzVar.f();
    }

    private final void f(String str, aayw aaywVar) {
        aayu e = aayv.e();
        e.b(str);
        e.c(76);
        e.a = aaywVar;
        this.g.c(e.a());
    }

    @Override // defpackage.aayx
    public final ListenableFuture a(aamo aamoVar, List list) {
        int i = 3;
        int i2 = 4;
        if (this.f.P()) {
            wof b = ((wog) this.d.jg()).b(aamoVar);
            ArrayList arrayList = new ArrayList();
            Collection.EL.stream(list).forEach(new xva(arrayList, b, i2, null));
            return ahxw.ch(uin.h(awmz.B(arrayList).j(new abcy(i)).H(new abcy(i2)).ak().y(new abcc(list, 3))), new aarp(16), this.c);
        }
        if (!aamoVar.h()) {
            axpa axpaVar = this.b;
            if (((abff) axpaVar.jg()).b().s().equals(aamoVar.k())) {
                if (this.i) {
                    abjd l = ((abff) axpaVar.jg()).b().l();
                    return agzq.f(l.g()).g(new hdi(this, list, l, 17, (char[]) null), this.c).b(abam.class, new abcq(list, i), MoreExecutors.directExecutor());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(ahxw.ch(((abff) axpaVar.jg()).b().l().e((String) it.next()), new abcq(this, i2), this.c));
                }
                return ahxw.co(arrayList2).t(new abdk(arrayList2, 1), this.c);
            }
        }
        return aiql.y(e(list.size()));
    }

    @Override // defpackage.aayx
    public final ListenableFuture b(aamo aamoVar, String str) {
        if (this.f.P()) {
            return ahxw.ch(uin.m(((wog) this.d.jg()).b(aamoVar).g(wro.g(76, str)).g(askq.class).u()), new aarp(15), this.c);
        }
        if (!aamoVar.h()) {
            axpa axpaVar = this.b;
            if (((abff) axpaVar.jg()).b().s().equals(aamoVar.k())) {
                return ahxw.ch(((abff) axpaVar.jg()).b().l().e(str), new abcq(this, 2), this.c);
            }
        }
        return aiql.y(Optional.empty());
    }

    @Override // defpackage.aayx
    public final awnj c(aamo aamoVar) {
        if (this.f.P()) {
            return ((wog) this.d.jg()).b(aamoVar).h(askq.class).M(new abcy(2));
        }
        if (!this.h) {
            ((tig) this.e.jg()).f(this);
            this.h = true;
        }
        return this.g.aM().N().ai();
    }

    public final ListenableFuture d(aamo aamoVar) {
        if (this.f.P()) {
            wof b = ((wog) this.d.jg()).b(aamoVar);
            axdd axddVar = new axdd(b.m(76).l().E(new abcy(1), false, Alert.DURATION_SHOW_INDEFINITELY), new abcc(b, 2));
            awpf awpfVar = auya.l;
            return ahxw.ch(uin.h(axddVar.M(new abcy(0)).au()), new aarp(16), this.c);
        }
        if (!aamoVar.h()) {
            axpa axpaVar = this.b;
            if (((abff) axpaVar.jg()).b().s().equals(aamoVar.k())) {
                return ahxw.ch(((abff) axpaVar.jg()).b().l().f(), new abcq(this, 5), this.c);
            }
        }
        return aiql.y(ahsj.a);
    }

    @tip
    public void handleOfflineVideoCompleteEvent(aazt aaztVar) {
        f(aaztVar.a.b(), aayw.e);
    }

    @tip
    public void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        f(aazuVar.a, aayw.g);
    }
}
