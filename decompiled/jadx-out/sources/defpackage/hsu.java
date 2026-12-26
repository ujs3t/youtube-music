package defpackage;

import android.content.Context;
import android.provider.MediaStore;
import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsu implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hsu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v119, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v76, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r1v78, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r1v83, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v44, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v56, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 6;
        int i2 = 18;
        int i3 = 11;
        int i4 = 12;
        int i5 = 8;
        int i6 = 7;
        int i7 = 2;
        int i8 = 3;
        int i9 = 1;
        int i10 = 0;
        switch (this.$cid) {
            case 0:
                ListenableFuture d = ((abjd) obj).d();
                Object obj2 = this.a;
                aftk aftkVar = (aftk) obj2;
                ListenableFuture H = aftkVar.H();
                ibo iboVar = new ibo(i9);
                long j = agza.a;
                aifr aifrVar = new aifr(H, new agyx(agwj.d(false), iboVar));
                ?? r6 = aftkVar.a;
                H.addListener(aifrVar, MoreExecutors.c(r6, aifrVar));
                ListenableFuture G = aftkVar.G();
                return new aixo(new aihm(false, ahne.p(new ListenableFuture[]{d, G, aifrVar}))).t(new hss(obj2, d, G, aifrVar, 0), r6);
            case 1:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return new aiht(Boolean.FALSE);
                }
                Object obj3 = this.a;
                aosl aoslVar = (aosl) optional.get();
                agd agdVar = new agd(0);
                List i11 = aoslVar.i();
                hrh hrhVar = ((hro) obj3).c;
                agdVar.add(hrhVar.k(i11));
                agdVar.add(hrhVar.k(aoslVar.l()));
                Collection.EL.stream(aoslVar.f()).forEach(new hrj(obj3, agdVar, i9));
                Collection.EL.stream(aoslVar.j()).forEach(new hrj(obj3, agdVar, i10));
                Collection.EL.stream(aoslVar.h()).forEach(new hrj(obj3, agdVar, i7));
                Collection.EL.stream(aoslVar.k()).forEach(new hrj(obj3, agdVar, i8));
                Iterable iterable = (Iterable) Collection.EL.stream(agdVar).map(new hen(i8)).map(new hen(4)).collect(ahkt.b);
                iterable.getClass();
                axfk axfkVar = new axfk(iterable);
                awpf awpfVar = auya.l;
                awnv ap = axfkVar.E(awqb.a, true, Alert.DURATION_SHOW_INDEFINITELY).C(new hij(i8)).ap(Boolean.FALSE);
                uim uimVar = new uim();
                ap.H(new uil(uimVar));
                return uimVar;
            case 2:
                boolean equals = Objects.equals((Boolean) obj, Boolean.TRUE);
                Object obj4 = this.a;
                if (equals) {
                    return ahxw.ch(((bgk) ((izn) obj4).h.jg()).U(), new iuv(obj4, i2), MoreExecutors.directExecutor());
                }
                izn iznVar = (izn) obj4;
                aigm E = ((hez) iznVar.j.jg()).E(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, ixf.n, null, null, null);
                izh izhVar = new izh(iznVar, i10);
                long j2 = agza.a;
                agyt agytVar = new agyt(agwj.d(false), izhVar, i10);
                Executor executor = iznVar.d;
                return agzq.f(E.c(agytVar, executor).g()).b(agnk.class, new izi(obj4, i10), executor);
            case 3:
                Boolean bool = Boolean.TRUE;
                if (Objects.equals((Boolean) obj, bool)) {
                    return new aiht(bool);
                }
                Object obj5 = this.a;
                izn iznVar2 = (izn) obj5;
                ListenableFuture H2 = iznVar2.H();
                hsu hsuVar = new hsu(obj5, i7);
                long j3 = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), hsuVar, 1);
                Executor executor2 = iznVar2.d;
                int i12 = aifs.c;
                aifq aifqVar = new aifq(H2, aigbVar);
                H2.addListener(aifqVar, MoreExecutors.c(executor2, aifqVar));
                return aifqVar;
            case 4:
                boolean equals2 = Objects.equals((Boolean) obj, Boolean.TRUE);
                Object obj6 = this.a;
                if (equals2) {
                    izv izvVar = (izv) obj6;
                    return ahxw.ch(izvVar.j.U(), new izf(obj6, i6), izvVar.c);
                }
                dvj dvjVar = new dvj(obj6, i6);
                Executor executor3 = ((izv) obj6).d;
                long j4 = agza.a;
                aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), dvjVar, 1));
                executor3.execute(aiiqVar);
                hxx hxxVar = new hxx(obj6, i3);
                Executor directExecutor = MoreExecutors.directExecutor();
                agyx agyxVar = new agyx(agwj.d(false), hxxVar);
                int i13 = aifs.c;
                aifr aifrVar2 = new aifr(aiiqVar, agyxVar);
                aiiqVar.addListener(aifrVar2, MoreExecutors.c(directExecutor, aifrVar2));
                return aifrVar2;
            case 5:
                return ((aagd) this.a).g();
            case 6:
                int i14 = ooy.a;
                aagd aagdVar = (aagd) this.a;
                Object obj7 = aagdVar.j;
                onk onkVar = (onk) obj7;
                ListenableFuture e = onkVar.e();
                igp igpVar = new igp(obj7, aagdVar.i, i5);
                long j5 = agza.a;
                aigb aigbVar2 = new aigb(agwj.d(false), igpVar, 1);
                Executor executor4 = onkVar.f;
                int i15 = aifs.c;
                aifq aifqVar2 = new aifq(e, aigbVar2);
                e.addListener(aifqVar2, MoreExecutors.c(executor4, aifqVar2));
                return aifqVar2;
            case 7:
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(((ooe) it.next()).b);
                }
                ook ookVar = (ook) this.a;
                ListenableFuture e2 = ookVar.h.e();
                wzk wzkVar = new wzk(ookVar, arrayList, hashSet, i9);
                long j6 = agza.a;
                agyx agyxVar2 = new agyx(agwj.d(false), wzkVar);
                ?? r2 = ookVar.f;
                int i16 = aifs.c;
                aifr aifrVar3 = new aifr(e2, agyxVar2);
                e2.addListener(aifrVar3, MoreExecutors.c(r2, aifrVar3));
                return aifrVar3;
            case 8:
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj8 = this.a;
                    if (!it2.hasNext()) {
                        ook ookVar2 = (ook) obj8;
                        ListenableFuture j7 = ookVar2.h.j(arrayList2);
                        hxx hxxVar2 = new hxx(obj8, i2);
                        ?? r3 = ookVar2.f;
                        long j8 = agza.a;
                        agyx agyxVar3 = new agyx(agwj.d(false), hxxVar2);
                        int i17 = aifs.c;
                        aifr aifrVar4 = new aifr(j7, agyxVar3);
                        j7.addListener(aifrVar4, MoreExecutors.c(r3, aifrVar4));
                        return aifrVar4;
                    }
                    ooe ooeVar = (ooe) it2.next();
                    okt oktVar = ooeVar.a;
                    okm okmVar = ooeVar.b;
                    long a = nug.a(okmVar);
                    Long valueOf = Long.valueOf(a);
                    int i18 = ooy.a;
                    valueOf.getClass();
                    ook ookVar3 = (ook) obj8;
                    if (nug.k(a, (oog) ookVar3.b)) {
                        ((opd) ookVar3.e).k(1051, okmVar.d, okmVar.f, okmVar.s, okmVar.t);
                        arrayList2.add(oktVar);
                        if (nug.g(okmVar)) {
                            try {
                                Object obj9 = ((ook) obj8).g;
                                Object obj10 = ((ook) obj8).k;
                                Object obj11 = ((ook) obj8).j;
                                ((ook) obj8).c.w();
                                nug.x((Context) obj9, (ahhs) obj10, okmVar, (hkr) obj11);
                            } catch (IllegalArgumentException e3) {
                                ookVar3.c.w();
                                throw e3;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            case 9:
                Object obj12 = this.a;
                ook ookVar4 = (ook) obj12;
                ListenableFuture c = ookVar4.h.c();
                hsu hsuVar2 = new hsu(obj12, i5);
                long j9 = agza.a;
                aigb aigbVar3 = new aigb(agwj.d(false), hsuVar2, 1);
                ?? r1 = ookVar4.f;
                int i19 = aifs.c;
                aifq aifqVar3 = new aifq(c, aigbVar3);
                c.addListener(aifqVar3, MoreExecutors.c(r1, aifqVar3));
                aifq aifqVar4 = new aifq(aifqVar3, new aigb(agwj.d(false), new hsu(obj12, i4), 1));
                aifqVar3.addListener(aifqVar4, MoreExecutors.c(r1, aifqVar4));
                return aifqVar4;
            case 10:
                Object obj13 = this.a;
                ook ookVar5 = (ook) obj13;
                ListenableFuture c2 = ookVar5.d.c();
                igp igpVar2 = new igp(obj13, (Set) obj, 5);
                long j10 = agza.a;
                aigb aigbVar4 = new aigb(agwj.d(false), igpVar2, 1);
                ?? r12 = ookVar5.f;
                int i20 = aifs.c;
                aifq aifqVar5 = new aifq(c2, aigbVar4);
                c2.addListener(aifqVar5, MoreExecutors.c(r12, aifqVar5));
                return aifqVar5;
            case 11:
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = ((List) obj).iterator();
                while (true) {
                    Object obj14 = this.a;
                    if (!it3.hasNext()) {
                        ook ookVar6 = (ook) obj14;
                        ListenableFuture k = ookVar6.h.k();
                        igp igpVar3 = new igp(obj14, arrayList3, i);
                        ?? r22 = ookVar6.f;
                        long j11 = agza.a;
                        aigb aigbVar5 = new aigb(agwj.d(false), igpVar3, 1);
                        int i21 = aifs.c;
                        aifq aifqVar6 = new aifq(k, aigbVar5);
                        k.addListener(aifqVar6, MoreExecutors.c(r22, aifqVar6));
                        return aifqVar6;
                    }
                    okm okmVar2 = (okm) it3.next();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    okl oklVar = okmVar2.c;
                    if (oklVar == null) {
                        oklVar = okl.a;
                    }
                    ook ookVar7 = (ook) obj14;
                    if (nug.k(Math.min(timeUnit.toMillis(oklVar.c), nug.a(okmVar2)), (oog) ookVar7.b)) {
                        ((opd) ookVar7.e).k(1052, okmVar2.d, okmVar2.f, okmVar2.s, okmVar2.t);
                        if (nug.g(okmVar2)) {
                            try {
                                Object obj15 = ((ook) obj14).g;
                                Object obj16 = ((ook) obj14).k;
                                Object obj17 = ((ook) obj14).j;
                                ((ook) obj14).c.w();
                                nug.x((Context) obj15, (ahhs) obj16, okmVar2, (hkr) obj17);
                            } catch (IllegalArgumentException e4) {
                                ookVar7.c.w();
                                throw e4;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        arrayList3.add(okmVar2);
                    }
                }
            case 12:
                Object obj18 = this.a;
                ook ookVar8 = (ook) obj18;
                ListenableFuture c3 = ookVar8.h.c();
                hsu hsuVar3 = new hsu(obj18, i6);
                long j12 = agza.a;
                aigb aigbVar6 = new aigb(agwj.d(false), hsuVar3, 1);
                ?? r13 = ookVar8.f;
                int i22 = aifs.c;
                aifq aifqVar7 = new aifq(c3, aigbVar6);
                c3.addListener(aifqVar7, MoreExecutors.c(r13, aifqVar7));
                aifq aifqVar8 = new aifq(aifqVar7, new aigb(agwj.d(false), new hsu(obj18, 10), 1));
                aifqVar7.addListener(aifqVar8, MoreExecutors.c(r13, aifqVar8));
                return aifqVar8;
            case 13:
                if (!((Boolean) obj).booleanValue()) {
                    ((opd) ((ook) this.a).e).j(1036);
                    ooy.c("%s: Failed to write back stale groups!", "ExpirationHandler");
                }
                return aiht.a;
            case 14:
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = ((List) obj).iterator();
                while (true) {
                    Object obj19 = this.a;
                    if (!it4.hasNext()) {
                        return new oog(new aihm(false, ahne.m(arrayList4))).g(new omm(i10), ((advf) obj19).d);
                    }
                    okt oktVar2 = (okt) it4.next();
                    advf advfVar = (advf) obj19;
                    if (!advfVar.w(oktVar2.d)) {
                        arrayList4.add(advfVar.t(advfVar.i.g(oktVar2), new oml(obj19, (ajkz) oktVar2, i8)));
                    }
                }
            case 15:
                return ((onk) this.a).c.b();
            case 16:
                Object obj20 = this.a;
                onk onkVar2 = (onk) obj20;
                ListenableFuture a2 = onkVar2.d.a();
                hsu hsuVar4 = new hsu(obj20, 15);
                long j13 = agza.a;
                aigb aigbVar7 = new aigb(agwj.d(false), hsuVar4, 1);
                Executor executor5 = onkVar2.f;
                int i23 = aifs.c;
                aifq aifqVar9 = new aifq(a2, aigbVar7);
                a2.addListener(aifqVar9, MoreExecutors.c(executor5, aifqVar9));
                return aifqVar9;
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                Object obj21 = this.a;
                ooy.h("%s Clearing MDD since FilesMetadata failed or needs migration.", "MDDManager");
                return ((onk) obj21).b();
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                Object obj22 = this.a;
                ooy.h("%s Clearing MDD since FileManager failed or needs migration.", "MDDManager");
                return ((onk) obj22).b();
            case 19:
                ArrayList arrayList5 = new ArrayList();
                for (ooe ooeVar2 : (List) obj) {
                    Object obj23 = this.a;
                    okt oktVar3 = ooeVar2.a;
                    oqf d2 = oqf.d(aiht.a);
                    oms omsVar = new oms(ooeVar2, i4);
                    Executor executor6 = ((onk) obj23).f;
                    arrayList5.add(d2.f(omsVar, executor6).f(new ona(obj23, ooeVar2, 19), executor6));
                }
                return new oog(new aihm(false, ahne.m(arrayList5))).g(new omm(i), MoreExecutors.directExecutor());
            default:
                onk onkVar3 = (onk) this.a;
                onkVar3.j.j(1053);
                ook ookVar9 = onkVar3.m;
                ListenableFuture e5 = ookVar9.h.e();
                hsu hsuVar5 = new hsu(ookVar9, i3);
                long j14 = agza.a;
                aigb aigbVar8 = new aigb(agwj.d(false), hsuVar5, 1);
                int i24 = aifs.c;
                ?? r23 = ookVar9.f;
                aifq aifqVar10 = new aifq(e5, aigbVar8);
                e5.addListener(aifqVar10, MoreExecutors.c(r23, aifqVar10));
                aifq aifqVar11 = new aifq(aifqVar10, new aigb(agwj.d(false), new hsu(ookVar9, 9), 1));
                aifqVar10.addListener(aifqVar11, MoreExecutors.c(r23, aifqVar11));
                return aifqVar11;
        }
    }
}
