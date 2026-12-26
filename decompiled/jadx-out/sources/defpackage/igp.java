package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Pair;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class igp implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ igp(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v49, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v42, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v45, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v40, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v77, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r3v58, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r5v30, types: [agob, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v6, types: [aihz, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        char c;
        int i;
        AtomicInteger atomicInteger;
        ListenableFuture listenableFuture;
        int i2 = 15;
        int i3 = 9;
        int i4 = 7;
        int i5 = 3;
        byte[] bArr = null;
        int i6 = 4;
        int i7 = 1;
        switch (this.$cid) {
            case 0:
                final ihi ihiVar = (ihi) obj;
                if (ihiVar == null) {
                    return aiht.a;
                }
                ahne ahneVar = ihiVar.a;
                if (ahneVar.isEmpty()) {
                    return new aiht(ihiVar);
                }
                Object obj2 = this.b;
                Object obj3 = this.a;
                int i8 = ihiVar.d;
                ahne ahneVar2 = ihiVar.b;
                long j = ihiVar.c;
                int ordinal = ((ihd) obj2).ordinal();
                if (ordinal == 2) {
                    c = 2;
                    int i9 = i8 + 1;
                    if (i9 < ahneVar.size()) {
                        i8 = i9;
                        j = 0;
                    }
                } else if (ordinal != 3) {
                    c = 2;
                } else {
                    c = 2;
                    if (j <= ((igs) obj3).E && i8 - 1 >= 0) {
                        i8 = i;
                    }
                    j = 0;
                }
                ahne subList = ahneVar.subList(0, i8);
                ahne subList2 = ahneVar.subList(i8, ahneVar.size());
                igs igsVar = (igs) obj3;
                final ListenableFuture o = igsVar.o(subList);
                final ListenableFuture o2 = igsVar.o(subList2);
                final ListenableFuture o3 = igsVar.o(ahneVar2);
                ListenableFuture[] listenableFutureArr = new ListenableFuture[3];
                listenableFutureArr[0] = o;
                listenableFutureArr[1] = o2;
                listenableFutureArr[c] = o3;
                final long j2 = j;
                return new aixo(new aihm(false, ahne.p(listenableFutureArr))).t(new Callable() { // from class: igr
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ahui ahuiVar = igs.a;
                        ListenableFuture listenableFuture2 = ListenableFuture.this;
                        ahxw.bG(listenableFuture2.isDone(), "Future was expected to be done: %s", listenableFuture2);
                        List list = (List) a.m(listenableFuture2);
                        ListenableFuture listenableFuture3 = o2;
                        ahxw.bG(listenableFuture3.isDone(), "Future was expected to be done: %s", listenableFuture3);
                        List list2 = (List) a.m(listenableFuture3);
                        ListenableFuture listenableFuture4 = o3;
                        ahxw.bG(listenableFuture4.isDone(), "Future was expected to be done: %s", listenableFuture4);
                        List list3 = (List) a.m(listenableFuture4);
                        int size = list2.isEmpty() ? list.size() - 1 : list.size();
                        long j3 = j2;
                        ihi ihiVar2 = ihiVar;
                        int max = Math.max(0, size);
                        list.addAll(list2);
                        ihh ihhVar = new ihh(ihiVar2);
                        ihhVar.m(j3);
                        ihhVar.f(list3);
                        ihhVar.j(list);
                        ihhVar.i(max);
                        return ihhVar.a();
                    }
                }, igsVar.l);
            case 1:
                ajkr createBuilder = ajon.a.createBuilder();
                ajkr builder = ((ajpd) obj).toBuilder();
                builder.copyOnWrite();
                ajpd ajpdVar = (ajpd) builder.instance;
                ajpdVar.b |= 1;
                ajpdVar.c = true;
                createBuilder.au((String) this.b, (ajpd) builder.build());
                return ((hyh) this.a).e.T((ajon) createBuilder.build());
            case 2:
                kpv kpvVar = (kpv) obj;
                ?? r2 = this.b;
                if (kpvVar != null) {
                    return r2;
                }
                ListenableFuture listenableFuture2 = ((kpc) this.a).k;
                return listenableFuture2 == null ? aiht.a : listenableFuture2;
            case 3:
                return ((odi) ((oci) this.b).b.b.get()).a((Context) this.a);
            case 4:
                ahne ahneVar3 = (ahne) obj;
                ListenableFuture aihtVar = new aiht(new ahmz(4));
                int size = ahneVar3.size();
                int i10 = 0;
                while (true) {
                    Object obj4 = this.b;
                    if (i10 >= size) {
                        ibo iboVar = new ibo(10);
                        ?? r1 = ((aagd) obj4).o;
                        long j3 = agza.a;
                        agyx agyxVar = new agyx(agwj.d(false), iboVar);
                        int i11 = aifs.c;
                        aifr aifrVar = new aifr(aihtVar, agyxVar);
                        aihtVar.addListener(aifrVar, MoreExecutors.c(r1, aifrVar));
                        return aifrVar;
                    }
                    olg olgVar = new olg(obj4, (ooe) ahneVar3.get(i10), this.a, i7);
                    ?? r5 = ((aagd) obj4).o;
                    long j4 = agza.a;
                    aigb aigbVar = new aigb(agwj.d(false), olgVar, 1);
                    int i12 = aifs.c;
                    aifq aifqVar = new aifq(aihtVar, aigbVar);
                    aihtVar.addListener(aifqVar, MoreExecutors.c(r5, aifqVar));
                    i10++;
                    aihtVar = aifqVar;
                }
            case 5:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                AtomicInteger atomicInteger2 = new AtomicInteger(0);
                ArrayList arrayList3 = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (true) {
                    Object obj5 = this.a;
                    if (!it.hasNext()) {
                        AtomicInteger atomicInteger3 = atomicInteger2;
                        ArrayList arrayList4 = new ArrayList();
                        ook ookVar = (ook) obj5;
                        ListenableFuture c2 = ookVar.h.c();
                        glz glzVar = new glz(obj5, arrayList4, i6);
                        ?? r0 = ookVar.f;
                        long j5 = agza.a;
                        agyx agyxVar2 = new agyx(agwj.d(false), glzVar);
                        int i13 = aifs.c;
                        aifr aifrVar2 = new aifr(c2, agyxVar2);
                        c2.addListener(aifrVar2, MoreExecutors.c(r0, aifrVar2));
                        aifr aifrVar3 = new aifr(aifrVar2, new agyx(agwj.d(false), new hxx(arrayList, 19)));
                        aifrVar2.addListener(aifrVar3, MoreExecutors.c(r0, aifrVar3));
                        arrayList3.add(aifrVar3);
                        return new oog(new aihm(false, ahne.m(arrayList3))).g(new hss(ookVar, atomicInteger3, arrayList2, arrayList, 4), r0);
                    }
                    ?? r3 = this.b;
                    okw okwVar = (okw) it.next();
                    if (r3.contains(okwVar)) {
                        atomicInteger = atomicInteger2;
                        ook ookVar2 = (ook) obj5;
                        ListenableFuture d = ((ook) ookVar2.a).d(okwVar);
                        olh olhVar = new olh(arrayList, i6);
                        ?? r52 = ookVar2.f;
                        long j6 = agza.a;
                        aifr aifrVar4 = new aifr(d, new agyx(agwj.d(false), olhVar));
                        d.addListener(aifrVar4, MoreExecutors.c(r52, aifrVar4));
                        arrayList3.add(aifrVar4);
                    } else {
                        ook ookVar3 = (ook) obj5;
                        ListenableFuture e = ookVar3.d.e(okwVar);
                        atomicInteger = atomicInteger2;
                        idg idgVar = new idg(obj5, arrayList2, okwVar, atomicInteger, 7);
                        ?? r32 = ookVar3.f;
                        long j7 = agza.a;
                        aigb aigbVar2 = new aigb(agwj.d(false), idgVar, 1);
                        int i14 = aifs.c;
                        aifq aifqVar2 = new aifq(e, aigbVar2);
                        e.addListener(aifqVar2, MoreExecutors.c(r32, aifqVar2));
                        arrayList3.add(aifqVar2);
                    }
                    atomicInteger2 = atomicInteger;
                }
            case 6:
                Object obj6 = this.a;
                ook ookVar4 = (ook) obj6;
                ListenableFuture m = ookVar4.h.m(this.b);
                hsu hsuVar = new hsu(obj6, 13);
                long j8 = agza.a;
                aigb aigbVar3 = new aigb(agwj.d(false), hsuVar, 1);
                ?? r12 = ookVar4.f;
                int i15 = aifs.c;
                aifq aifqVar3 = new aifq(m, aigbVar3);
                m.addListener(aifqVar3, MoreExecutors.c(r12, aifqVar3));
                return aifqVar3;
            case 7:
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj7 = this.a;
                    if (!it2.hasNext()) {
                        return new oog(new aihm(false, ahne.m(arrayList5))).g(new omm(4), ((advf) obj7).d);
                    }
                    okt oktVar = (okt) it2.next();
                    if (!oktVar.f) {
                        advf advfVar = (advf) obj7;
                        arrayList5.add(advfVar.t(advfVar.j(oktVar, false), new omz(obj7, (Object) oktVar, this.b, 1, (byte[]) null)));
                    }
                }
            case 8:
                onk onkVar = (onk) this.a;
                onkVar.h.E();
                onkVar.j.j(1032);
                advf advfVar2 = onkVar.n;
                Object obj8 = this.b;
                ListenableFuture d2 = advfVar2.i.d();
                igp igpVar = new igp(advfVar2, obj8, i4);
                long j9 = agza.a;
                return advfVar2.t(d2, new aigb(agwj.d(false), igpVar, 1));
            case 9:
                Object obj9 = this.a;
                qvj qvjVar = (qvj) obj9;
                ListenableFuture listenableFuture3 = qvjVar.b;
                ahxw.bG(listenableFuture3.isDone(), "Future was expected to be done: %s", listenableFuture3);
                qvjVar.c((Uri) a.m(listenableFuture3), obj);
                Object obj10 = qvjVar.e;
                ?? r02 = this.b;
                synchronized (obj10) {
                    ((qvj) obj9).f = r02;
                }
                return obj == null ? aiht.a : new aiht(obj);
            case 10:
                tul tulVar = (tul) this.a;
                return ((aiwu) tulVar.d.jg()).D(this.b, (Executor) tulVar.c.jg());
            case 11:
                ?? r13 = this.b;
                return ((acbn) ((aiwu) this.a).d).s(thd.cF(r13), thd.cG(r13));
            case 12:
                aghq aghqVar = (aghq) obj;
                ListenableFuture r = ((acbn) ((aiwu) this.a).d).r(aghqVar);
                ope opeVar = new ope(aghqVar, i3);
                long j10 = agza.a;
                aifr aifrVar5 = new aifr(r, new agyx(agwj.d(false), opeVar));
                r.addListener(aifrVar5, MoreExecutors.c(this.b, aifrVar5));
                return aifrVar5;
            case 13:
                ?? r14 = this.b;
                ArrayList arrayList6 = new ArrayList(r14.size());
                Iterator it3 = r14.iterator();
                while (it3.hasNext()) {
                    arrayList6.add(new olc((agit) it3.next(), this.a, 5, bArr));
                }
                ListenableFuture F = agdk.F(arrayList6, new adzk(2), MoreExecutors.directExecutor());
                acmv acmvVar = new acmv(i6);
                long j11 = agza.a;
                agyx agyxVar3 = new agyx(agwj.d(false), acmvVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i16 = aifs.c;
                aifr aifrVar6 = new aifr(F, agyxVar3);
                F.addListener(aifrVar6, MoreExecutors.c(directExecutor, aifrVar6));
                return aifrVar6;
            case 14:
                Pair pair = (Pair) obj;
                agxf d3 = agzj.d(R.styleable.AppCompatTheme_windowMinWidthMinor, "AccountUiService handle selection result", agxi.a, true);
                Object obj11 = this.b;
                Object obj12 = this.a;
                if (pair != null) {
                    try {
                        if (pair.first instanceof agiz) {
                            ListenableFuture b = ((agiz) pair.first).b();
                            adwm adwmVar = new adwm(obj12, 20);
                            long j12 = agza.a;
                            agyx agyxVar4 = new agyx(agwj.d(false), adwmVar);
                            Executor directExecutor2 = MoreExecutors.directExecutor();
                            int i17 = aifs.c;
                            aifs aifrVar7 = new aifr(b, agyxVar4);
                            b.addListener(aifrVar7, MoreExecutors.c(directExecutor2, aifrVar7));
                            d3.a(aifrVar7);
                            listenableFuture = aifrVar7;
                        } else if (pair.first instanceof agix) {
                            aghq aghqVar2 = (aghq) pair.second;
                            agix agixVar = (agix) pair.first;
                            ListenableFuture t = ((acbn) ((aiwu) obj11).a).t(aghqVar2);
                            agjf agjfVar = new agjf((aiwu) obj11, (aghs) obj12, agixVar, aghqVar2, 0);
                            long j13 = agza.a;
                            aigb aigbVar4 = new aigb(agwj.d(false), agjfVar, 1);
                            Executor directExecutor3 = MoreExecutors.directExecutor();
                            aifs aifqVar4 = new aifq(t, aigbVar4);
                            t.addListener(aifqVar4, MoreExecutors.c(directExecutor3, aifqVar4));
                            d3.a(aifqVar4);
                            listenableFuture = aifqVar4;
                        }
                        d3.close();
                        return listenableFuture;
                    } finally {
                    }
                }
                ListenableFuture aihtVar2 = new aiht(new aght(null, agkb.a, null, null, (aghs) obj12));
                d3.a(aihtVar2);
                listenableFuture = aihtVar2;
                d3.close();
                return listenableFuture;
            case 15:
                Object obj13 = this.b;
                aihm a = aglb.a((Set) ((avua) ((aglb) obj13).h).b);
                izl izlVar = new izl(obj13, i3);
                long j14 = agza.a;
                return a.b(new agyw(agwj.d(false), izlVar, 0), MoreExecutors.directExecutor());
            case 16:
                Object obj14 = this.a;
                try {
                    agli agliVar = (agli) ((aglg) obj).d.get(Integer.valueOf(((aghq) obj14).a));
                    if (agliVar == null) {
                        throw new IllegalArgumentException();
                    }
                    int bU = a.bU(agliVar.e);
                    if (bU != 0 && bU == 2) {
                        return aiht.a;
                    }
                    Object obj15 = this.b;
                    agkd agkdVar = new agkd((aghq) obj14, acbn.o(agliVar).b);
                    Set set = (Set) ((aglb) obj15).d.jg();
                    ArrayList arrayList7 = new ArrayList(set.size());
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        try {
                            Object obj16 = ((hiq) it4.next()).a;
                            arrayList7.add(((acbn) obj16).a.submit(new ytd(obj16, agkdVar.a, 12, bArr)));
                        } catch (Exception e2) {
                            arrayList7.add(aiql.x(e2));
                        }
                    }
                    aihm aihmVar = new aihm(true, ahne.m(arrayList7));
                    olc olcVar = new olc(obj15, obj14, i4, bArr);
                    long j15 = agza.a;
                    ListenableFuture b2 = aihmVar.b(new agyw(agwj.d(false), olcVar, 0), MoreExecutors.directExecutor());
                    aigb aigbVar5 = new aigb(agwj.d(false), new igp(obj15, agkdVar, i2, bArr), 1);
                    Executor directExecutor4 = MoreExecutors.directExecutor();
                    int i18 = aifs.c;
                    aifq aifqVar5 = new aifq(b2, aigbVar5);
                    b2.addListener(aifqVar5, MoreExecutors.c(directExecutor4, aifqVar5));
                    return aifqVar5;
                } catch (IllegalArgumentException e3) {
                    throw new agks(e3);
                }
            case 17:
                Set keySet = ((HashMap) this.b).keySet();
                aguc agucVar = ((agun) this.a).e;
                return agucVar.c.submit(new gpq(agucVar, keySet, i2));
            case 18:
                ?? r22 = this.b;
                Object obj17 = this.a;
                agun agunVar = (agun) obj17;
                ListenableFuture h = agunVar.h(r22);
                wpw wpwVar = new wpw(obj17, (Object) r22, (Long) obj, i5);
                long j16 = agza.a;
                return agdk.E(h, new agyw(agwj.d(false), wpwVar, 0), agunVar.b);
            default:
                ArrayList arrayList8 = new ArrayList();
                HashSet hashSet = new HashSet();
                for (dtf dtfVar : (List) obj) {
                    if (dtfVar.b == dte.a) {
                        hashSet.add(dtfVar.d);
                    }
                }
                ahts it5 = ahnz.n(hashSet).iterator();
                while (it5.hasNext()) {
                    ?? r33 = this.b;
                    drz drzVar = (drz) it5.next();
                    if (!r33.contains(drzVar)) {
                        agux aguxVar = (agux) this.a;
                        String c3 = agux.c(drzVar, aguxVar.b());
                        acsq acsqVar = aguxVar.f;
                        ListenableFuture J = ((hez) acsqVar.e).J(acsqVar.a.a(c3), new onv(11));
                        agui aguiVar = new agui(i6);
                        Executor directExecutor5 = MoreExecutors.directExecutor();
                        int i19 = aifs.c;
                        aifr aifrVar8 = new aifr(J, aguiVar);
                        J.addListener(aifrVar8, MoreExecutors.c(directExecutor5, aifrVar8));
                        arrayList8.add(aifrVar8);
                    }
                }
                aihm aihmVar2 = new aihm(false, ahne.m(arrayList8));
                omm ommVar = new omm(14);
                long j17 = agza.a;
                return aihmVar2.a(new aifz(agwj.d(false), ommVar, 1), MoreExecutors.directExecutor());
        }
    }

    public /* synthetic */ igp(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
