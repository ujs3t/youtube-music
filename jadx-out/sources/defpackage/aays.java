package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aays implements aayx {
    protected final axpa a;
    protected final axpa b;
    protected final Executor c;
    public final Executor d;
    public final boolean e;
    public final wiy f;

    protected aays(axpa axpaVar, axpa axpaVar2, tgs tgsVar, wiy wiyVar, abna abnaVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = (Executor) tgsVar.f;
        this.d = (Executor) tgsVar.e;
        this.f = wiyVar;
        this.e = abnaVar.D();
    }

    public static final ahne j(int i) {
        ahmz ahmzVar = new ahmz(4);
        for (int i2 = 0; i2 < i; i2++) {
            ahmzVar.g(Optional.empty());
        }
        return ahmzVar.f();
    }

    private final abix k(aamo aamoVar) {
        abix b = ((abff) this.a.jg()).b();
        if (b.s().equals(aamoVar.k())) {
            return b;
        }
        return null;
    }

    private final ListenableFuture l(abix abixVar, String str) {
        ListenableFuture e = abixVar.l().e(str);
        aarm aarmVar = new aarm(this, 12);
        Executor executor = this.e ? this.c : this.d;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), aarmVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(e, agyxVar);
        e.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [aifh, aifs, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [com.google.common.util.concurrent.ListenableFuture[], java.lang.Object[]] */
    @Override // defpackage.aayx
    public final ListenableFuture a(aamo aamoVar, List list) {
        aiht aihtVar;
        if (aamoVar.h()) {
            ahne j = j(list.size());
            return j == null ? aiht.a : new aiht(j);
        }
        if (!i()) {
            return e(aamoVar, list);
        }
        ?? d = d(((wog) this.b.jg()).b(aamoVar), list);
        if (this.f.l(141, 45632208L, false)) {
            rqp rqpVar = new rqp(this, aamoVar, list, 18);
            Executor executor = this.e ? this.c : this.d;
            long j2 = agza.a;
            ?? aifqVar = new aifq(d, new aigb(agwj.d(false), rqpVar, 1));
            d.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
            aihtVar = aifqVar;
        } else {
            aihtVar = new aiht(ahso.b);
        }
        return new aixo(new aihm(false, ahne.p(new ListenableFuture[]{d, aihtVar}))).t(new wam((Object) d, aihtVar, list, 9), this.e ? this.c : this.d);
    }

    @Override // defpackage.aayx
    public final ListenableFuture b(aamo aamoVar, String str) {
        if (aamoVar.h()) {
            return aiql.y(Optional.empty());
        }
        if (i()) {
            return ahxw.ci(f(((wog) this.b.jg()).b(aamoVar), str), new rqp(this, aamoVar, str, 19), this.e ? this.c : this.d);
        }
        return g(aamoVar, str);
    }

    protected abstract ListenableFuture d(wof wofVar, List list);

    public final ListenableFuture e(aamo aamoVar, List list) {
        abix k = k(aamoVar);
        if (k == null || list.isEmpty()) {
            ahne j = j(list.size());
            return j == null ? aiht.a : new aiht(j);
        }
        if (this.e) {
            abjd l = k.l();
            return agzq.f(l.g()).g(new hdi(this, list, l, 16, (char[]) null), this.c).b(abam.class, new aarm(list, 13), MoreExecutors.directExecutor());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(l(k, (String) it.next()));
        }
        return new aixo(new aihm(false, ahne.m(arrayList))).t(new wnn(arrayList, 20), this.d);
    }

    protected abstract ListenableFuture f(wof wofVar, String str);

    public final ListenableFuture g(aamo aamoVar, String str) {
        abix k = k(aamoVar);
        return k == null ? aiql.y(Optional.empty()) : l(k, str);
    }

    public abstract Optional h(abev abevVar);

    protected abstract boolean i();
}
