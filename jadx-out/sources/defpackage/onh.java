package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.time.Instant;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class onh implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ onh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v43, types: [java.lang.Object, quy] */
    /* JADX WARN: Type inference failed for: r13v53, types: [ahhh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object, ooz] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture listenableFuture;
        int i = 11;
        int i2 = 20;
        int i3 = 2;
        final int i4 = 1;
        final int i5 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                onk onkVar = (onk) obj2;
                ook ookVar = onkVar.l;
                String du = thd.du("gms_icing_mdd_shared_file_manager_metadata", (ahhs) ookVar.k);
                Context context = (Context) ookVar.g;
                SharedPreferences sharedPreferences = context.getSharedPreferences(du, 0);
                if (sharedPreferences.contains("migrated_to_new_file_key")) {
                    if (sharedPreferences.getBoolean("migrated_to_new_file_key", false)) {
                        thd.dP(context);
                    }
                    sharedPreferences.edit().remove("migrated_to_new_file_key").commit();
                }
                aiht aihtVar = new aiht(Boolean.TRUE);
                hsu hsuVar = new hsu(obj2, 18);
                Executor executor = onkVar.f;
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), hsuVar, 1);
                int i6 = aifs.c;
                aifq aifqVar = new aifq(aihtVar, aigbVar);
                aihtVar.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                return aifqVar;
            case 1:
                onk onkVar2 = (onk) this.a;
                SharedPreferences sharedPreferences2 = onkVar2.b.getSharedPreferences(thd.du("gms_icing_mdd_manager_metadata", onkVar2.e), 0);
                if (sharedPreferences2.getBoolean("mdd_migrated_to_offroad", false)) {
                    return aiht.a;
                }
                int i7 = ooy.a;
                ListenableFuture b = onkVar2.b();
                hxx hxxVar = new hxx(sharedPreferences2, i2);
                Executor executor2 = onkVar2.f;
                long j2 = agza.a;
                aifr aifrVar = new aifr(b, new agyx(agwj.d(false), hxxVar));
                b.addListener(aifrVar, MoreExecutors.c(executor2, aifrVar));
                return aifrVar;
            case 2:
                Object obj3 = this.a;
                onk onkVar3 = (onk) obj3;
                ListenableFuture d = onkVar3.d.d();
                hsu hsuVar2 = new hsu(obj3, 17);
                long j3 = agza.a;
                aigb aigbVar2 = new aigb(agwj.d(false), hsuVar2, 1);
                Executor executor3 = onkVar3.f;
                int i8 = aifs.c;
                aifq aifqVar2 = new aifq(d, aigbVar2);
                d.addListener(aifqVar2, MoreExecutors.c(executor3, aifqVar2));
                return aifqVar2;
            case 3:
                return ((onk) this.a).c.f();
            case 4:
                Object obj4 = this.a;
                onk onkVar4 = (onk) obj4;
                okf okfVar = onkVar4.h;
                ListenableFuture listenableFuture2 = aiht.a;
                okfVar.n();
                oqf d2 = oqf.d(listenableFuture2);
                hsu hsuVar3 = new hsu(obj4, i2);
                Executor executor4 = onkVar4.f;
                return d2.f(hsuVar3, executor4).c(Exception.class, new qon(i4), executor4);
            case 5:
                onk onkVar5 = (onk) this.a;
                onkVar5.h.t();
                return oqf.d(onkVar5.i.c()).b(IOException.class, new iut(4), MoreExecutors.directExecutor()).e(new ibo(i), MoreExecutors.directExecutor());
            case 6:
                Integer num = (Integer) obj;
                ArrayList arrayList = new ArrayList();
                int i9 = ooy.a;
                Object obj5 = this.a;
                onk onkVar6 = (onk) obj5;
                ListenableFuture e = onkVar6.e();
                int i10 = 8;
                onh onhVar = new onh(obj5, i10);
                long j4 = agza.a;
                aigb aigbVar3 = new aigb(agwj.d(false), onhVar, 1);
                Executor executor5 = onkVar6.f;
                int i11 = aifs.c;
                aifq aifqVar3 = new aifq(e, aigbVar3);
                e.addListener(aifqVar3, MoreExecutors.c(executor5, aifqVar3));
                arrayList.add(aifqVar3);
                okf okfVar2 = onkVar6.h;
                okfVar2.z();
                AtomicReference atomicReference = new AtomicReference(new HashMap());
                advf advfVar = onkVar6.n;
                arrayList.add(advfVar.p(new qpz(advfVar, atomicReference, i4)));
                okfVar2.C();
                ?? r8 = advfVar.i;
                arrayList.add(advfVar.t(r8.d(), new hsu(advfVar, 14)));
                okfVar2.B();
                arrayList.add(advfVar.p(new tem(advfVar, i4)));
                final int intValue = num.intValue();
                final tul tulVar = onkVar6.p;
                arrayList.add(((opd) tulVar.b).a(new aifx() { // from class: oph
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, omy] */
                    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, omy] */
                    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.aifx
                    public final ListenableFuture a() {
                        int i12 = i4;
                        Object obj6 = tulVar;
                        if (i12 == 0) {
                            qjd qjdVar = (qjd) obj6;
                            return oqf.d(qjdVar.a.c()).f(new hvu(obj6, intValue, 6), qjdVar.g);
                        }
                        final tul tulVar2 = (tul) obj6;
                        ?? r0 = tulVar2.d;
                        final int i13 = intValue;
                        return ahxw.ci(r0.c(), new aify() { // from class: oow
                            /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
                            /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, java.util.concurrent.Executor] */
                            @Override // defpackage.aify
                            public final ListenableFuture a(Object obj7) {
                                long j5;
                                ListenableFuture ch;
                                ArrayList arrayList2 = new ArrayList();
                                for (ooe ooeVar : (List) obj7) {
                                    okt oktVar = ooeVar.a;
                                    okm okmVar = ooeVar.b;
                                    ajkr createBuilder = aidh.a.createBuilder();
                                    String str = oktVar.c;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar = (aidh) createBuilder.instance;
                                    str.getClass();
                                    aidhVar.b |= 1;
                                    aidhVar.c = str;
                                    String str2 = oktVar.d;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar2 = (aidh) createBuilder.instance;
                                    str2.getClass();
                                    aidhVar2.b |= 4;
                                    aidhVar2.e = str2;
                                    int i14 = okmVar.f;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar3 = (aidh) createBuilder.instance;
                                    aidhVar3.b |= 2;
                                    aidhVar3.d = i14;
                                    int size = okmVar.o.size();
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar4 = (aidh) createBuilder.instance;
                                    aidhVar4.b |= 8;
                                    aidhVar4.f = size;
                                    Iterator it = okmVar.o.iterator();
                                    int i15 = 0;
                                    while (it.hasNext()) {
                                        if (nug.f((okk) it.next())) {
                                            i15++;
                                        }
                                    }
                                    int i16 = i13;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar5 = (aidh) createBuilder.instance;
                                    aidhVar5.b |= 16;
                                    aidhVar5.g = i15;
                                    boolean z = !oktVar.e.isEmpty();
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar6 = (aidh) createBuilder.instance;
                                    aidhVar6.b |= 32;
                                    aidhVar6.h = z;
                                    long j6 = okmVar.s;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar7 = (aidh) createBuilder.instance;
                                    aidhVar7.b |= 64;
                                    aidhVar7.i = j6;
                                    String str3 = okmVar.t;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar8 = (aidh) createBuilder.instance;
                                    str3.getClass();
                                    aidhVar8.b |= SemanticState.Focused;
                                    aidhVar8.j = str3;
                                    aidh aidhVar9 = (aidh) createBuilder.build();
                                    ajkr createBuilder2 = aido.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    aido aidoVar = (aido) createBuilder2.instance;
                                    aidoVar.b |= 8;
                                    aidoVar.f = i16;
                                    okl oklVar = okmVar.c;
                                    if (oklVar == null) {
                                        oklVar = okl.a;
                                    }
                                    if ((oklVar.b & 2) != 0) {
                                        okl oklVar2 = okmVar.c;
                                        if (oklVar2 == null) {
                                            oklVar2 = okl.a;
                                        }
                                        j5 = 1000;
                                        long j7 = oklVar2.d / 1000;
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar2 = (aido) createBuilder2.instance;
                                        aidoVar2.b |= 2;
                                        aidoVar2.d = j7;
                                    } else {
                                        j5 = 1000;
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar3 = (aido) createBuilder2.instance;
                                        aidoVar3.b |= 2;
                                        aidoVar3.d = -1L;
                                    }
                                    tul tulVar3 = tul.this;
                                    if (oktVar.f) {
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar4 = (aido) createBuilder2.instance;
                                        aidoVar4.c = 1;
                                        aidoVar4.b |= 1;
                                        okl oklVar3 = okmVar.c;
                                        if (((oklVar3 == null ? okl.a : oklVar3).b & 4) != 0) {
                                            if (oklVar3 == null) {
                                                oklVar3 = okl.a;
                                            }
                                            long j8 = oklVar3.e / j5;
                                            createBuilder2.copyOnWrite();
                                            aido aidoVar5 = (aido) createBuilder2.instance;
                                            aidoVar5.b |= 4;
                                            aidoVar5.e = j8;
                                        } else {
                                            createBuilder2.copyOnWrite();
                                            aido aidoVar6 = (aido) createBuilder2.instance;
                                            aidoVar6.b |= 4;
                                            aidoVar6.e = -1L;
                                        }
                                        ch = aiql.y((aido) createBuilder2.build());
                                    } else {
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar7 = (aido) createBuilder2.instance;
                                        aidoVar7.b |= 4;
                                        aidoVar7.e = -1L;
                                        ch = ahxw.ch(((advf) tulVar3.a).k(okmVar), new ono(createBuilder2, 8), tulVar3.c);
                                    }
                                    arrayList2.add(ahxw.ch(ch, new ono(aidhVar9, 7), tulVar3.c));
                                }
                                return aiql.v(arrayList2);
                            }
                        }, tulVar2.c);
                    }
                }));
                final int intValue2 = num.intValue();
                final qjd qjdVar = onkVar6.k;
                arrayList.add(((opd) qjdVar.b).c(new aifx() { // from class: oph
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, omy] */
                    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, omy] */
                    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.concurrent.Executor] */
                    @Override // defpackage.aifx
                    public final ListenableFuture a() {
                        int i12 = i5;
                        Object obj6 = qjdVar;
                        if (i12 == 0) {
                            qjd qjdVar2 = (qjd) obj6;
                            return oqf.d(qjdVar2.a.c()).f(new hvu(obj6, intValue2, 6), qjdVar2.g);
                        }
                        final tul tulVar2 = (tul) obj6;
                        ?? r0 = tulVar2.d;
                        final int i13 = intValue2;
                        return ahxw.ci(r0.c(), new aify() { // from class: oow
                            /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
                            /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, java.util.concurrent.Executor] */
                            @Override // defpackage.aify
                            public final ListenableFuture a(Object obj7) {
                                long j5;
                                ListenableFuture ch;
                                ArrayList arrayList2 = new ArrayList();
                                for (ooe ooeVar : (List) obj7) {
                                    okt oktVar = ooeVar.a;
                                    okm okmVar = ooeVar.b;
                                    ajkr createBuilder = aidh.a.createBuilder();
                                    String str = oktVar.c;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar = (aidh) createBuilder.instance;
                                    str.getClass();
                                    aidhVar.b |= 1;
                                    aidhVar.c = str;
                                    String str2 = oktVar.d;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar2 = (aidh) createBuilder.instance;
                                    str2.getClass();
                                    aidhVar2.b |= 4;
                                    aidhVar2.e = str2;
                                    int i14 = okmVar.f;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar3 = (aidh) createBuilder.instance;
                                    aidhVar3.b |= 2;
                                    aidhVar3.d = i14;
                                    int size = okmVar.o.size();
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar4 = (aidh) createBuilder.instance;
                                    aidhVar4.b |= 8;
                                    aidhVar4.f = size;
                                    Iterator it = okmVar.o.iterator();
                                    int i15 = 0;
                                    while (it.hasNext()) {
                                        if (nug.f((okk) it.next())) {
                                            i15++;
                                        }
                                    }
                                    int i16 = i13;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar5 = (aidh) createBuilder.instance;
                                    aidhVar5.b |= 16;
                                    aidhVar5.g = i15;
                                    boolean z = !oktVar.e.isEmpty();
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar6 = (aidh) createBuilder.instance;
                                    aidhVar6.b |= 32;
                                    aidhVar6.h = z;
                                    long j6 = okmVar.s;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar7 = (aidh) createBuilder.instance;
                                    aidhVar7.b |= 64;
                                    aidhVar7.i = j6;
                                    String str3 = okmVar.t;
                                    createBuilder.copyOnWrite();
                                    aidh aidhVar8 = (aidh) createBuilder.instance;
                                    str3.getClass();
                                    aidhVar8.b |= SemanticState.Focused;
                                    aidhVar8.j = str3;
                                    aidh aidhVar9 = (aidh) createBuilder.build();
                                    ajkr createBuilder2 = aido.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    aido aidoVar = (aido) createBuilder2.instance;
                                    aidoVar.b |= 8;
                                    aidoVar.f = i16;
                                    okl oklVar = okmVar.c;
                                    if (oklVar == null) {
                                        oklVar = okl.a;
                                    }
                                    if ((oklVar.b & 2) != 0) {
                                        okl oklVar2 = okmVar.c;
                                        if (oklVar2 == null) {
                                            oklVar2 = okl.a;
                                        }
                                        j5 = 1000;
                                        long j7 = oklVar2.d / 1000;
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar2 = (aido) createBuilder2.instance;
                                        aidoVar2.b |= 2;
                                        aidoVar2.d = j7;
                                    } else {
                                        j5 = 1000;
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar3 = (aido) createBuilder2.instance;
                                        aidoVar3.b |= 2;
                                        aidoVar3.d = -1L;
                                    }
                                    tul tulVar3 = tul.this;
                                    if (oktVar.f) {
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar4 = (aido) createBuilder2.instance;
                                        aidoVar4.c = 1;
                                        aidoVar4.b |= 1;
                                        okl oklVar3 = okmVar.c;
                                        if (((oklVar3 == null ? okl.a : oklVar3).b & 4) != 0) {
                                            if (oklVar3 == null) {
                                                oklVar3 = okl.a;
                                            }
                                            long j8 = oklVar3.e / j5;
                                            createBuilder2.copyOnWrite();
                                            aido aidoVar5 = (aido) createBuilder2.instance;
                                            aidoVar5.b |= 4;
                                            aidoVar5.e = j8;
                                        } else {
                                            createBuilder2.copyOnWrite();
                                            aido aidoVar6 = (aido) createBuilder2.instance;
                                            aidoVar6.b |= 4;
                                            aidoVar6.e = -1L;
                                        }
                                        ch = aiql.y((aido) createBuilder2.build());
                                    } else {
                                        createBuilder2.copyOnWrite();
                                        aido aidoVar7 = (aido) createBuilder2.instance;
                                        aidoVar7.b |= 4;
                                        aidoVar7.e = -1L;
                                        ch = ahxw.ch(((advf) tulVar3.a).k(okmVar), new ono(createBuilder2, 8), tulVar3.c);
                                    }
                                    arrayList2.add(ahxw.ch(ch, new ono(aidhVar9, 7), tulVar3.c));
                                }
                                return aiql.v(arrayList2);
                            }
                        }, tulVar2.c);
                    }
                }));
                hez hezVar = onkVar6.o;
                hezVar.b.A();
                arrayList.add(((opd) hezVar.a).b(new opb(hezVar.c.b(), 3)));
                if (onkVar6.g.g()) {
                    arrayList.add(advfVar.t(r8.d(), new oms(advfVar, i5)));
                }
                onkVar6.b.getSharedPreferences(thd.du("gms_icing_mdd_manager_metadata", onkVar6.e), 0).edit().remove("gms_icing_mdd_manager_ph_config_version").remove("gms_icing_mdd_manager_ph_config_version_timestamp").commit();
                okfVar2.q();
                omy omyVar = onkVar6.c;
                arrayList.add(new oog(new aihm(false, ahne.p(new ListenableFuture[]{oqf.d(omyVar.c()).e(new ibo(12), executor5).f(new hsu(obj5, 19), executor5), oqf.d(omyVar.e()).e(new ope(obj5, i4), executor5).f(new hsw(6), executor5)}))).g(new omm(5), MoreExecutors.directExecutor()));
                return new oog(new aihm(false, ahne.m(arrayList))).g(new omm(i10), executor5);
            case 7:
                return ((onk) this.a).c.c();
            case 8:
                onk onkVar7 = (onk) this.a;
                SharedPreferences sharedPreferences3 = onkVar7.b.getSharedPreferences(thd.du("gms_icing_mdd_manager_metadata", onkVar7.e), 0);
                if (!sharedPreferences3.contains("gms_icing_mdd_reset_trigger")) {
                    SharedPreferences.Editor edit = sharedPreferences3.edit();
                    onkVar7.h.F();
                    edit.putInt("gms_icing_mdd_reset_trigger", 0).commit();
                }
                int i12 = sharedPreferences3.getInt("gms_icing_mdd_reset_trigger", 0);
                onkVar7.h.F();
                if (i12 >= 0) {
                    return aiht.a;
                }
                sharedPreferences3.edit().putInt("gms_icing_mdd_reset_trigger", 0).commit();
                int i13 = ooy.a;
                onkVar7.j.j(1045);
                return onkVar7.a();
            case 9:
                List list = (List) obj;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    Object obj6 = this.a;
                    if (!it.hasNext()) {
                        return new oog(new aihm(false, ahne.m(arrayList2))).h(new olc(list, arrayList2, i3), ((onz) obj6).a);
                    }
                    arrayList2.add(((onz) obj6).g((okt) it.next()));
                }
            case 10:
                okv okvVar = (okv) obj;
                okx okxVar = okvVar.f;
                if (okxVar == null) {
                    okxVar = okx.a;
                }
                if ((okxVar.b & 1) != 0) {
                    okx okxVar2 = okvVar.f;
                    if (okxVar2 == null) {
                        okxVar2 = okx.a;
                    }
                    return okxVar2 == null ? aiht.a : new aiht(okxVar2);
                }
                Object obj7 = this.a;
                ope opeVar = new ope(obj7, i3);
                opg opgVar = (opg) obj7;
                Executor executor6 = opgVar.a;
                return oqf.d(opgVar.c.a(opeVar, executor6)).f(new onh(obj7, i), executor6).e(new ibo(15), executor6);
            case 11:
                return ((opg) this.a).c.c();
            case 12:
                return this.a.b((MessageLite) obj);
            case 13:
                Uri uri = (Uri) obj;
                Uri r = rqz.r(uri, ".bak");
                try {
                    hkr hkrVar = ((qvj) this.a).g;
                    if (hkrVar.z(r)) {
                        hkrVar.y(r, uri);
                    }
                    return aiht.a;
                } catch (IOException e2) {
                    return aiql.x(e2);
                }
            case 14:
                Object obj8 = this.a;
                synchronized (((qvj) obj8).e) {
                    listenableFuture = ((qvj) obj8).f;
                }
                return listenableFuture;
            case 15:
                return ((qvn) this.a).c();
            case 16:
                Object apply = this.a.apply(obj);
                return apply == null ? aiht.a : new aiht(apply);
            case 17:
                return ((agmo) ((qvn) this.a).e).a();
            case 18:
                return ((qvj) ((qvn) this.a).d).a();
            case 19:
                rvk rvkVar = (rvk) this.a;
                final acbn d3 = rvkVar.a.d();
                final agph agphVar = agph.DONT_CARE;
                agphVar.getClass();
                Object obj9 = d3.b;
                final aita aitaVar = rvkVar.d;
                final Instant f = aitaVar.b.f();
                ListenableFuture d4 = ((agko) obj9).d();
                acbn acbnVar = (acbn) ((acbn) d3.a).b;
                ListenableFuture m = ((acbn) acbnVar.b).m();
                acmv acmvVar = new acmv(7);
                ?? r6 = acbnVar.a;
                long j5 = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), acmvVar);
                int i14 = aifs.c;
                aifr aifrVar2 = new aifr(m, agyxVar);
                m.addListener(aifrVar2, MoreExecutors.c(r6, aifrVar2));
                aihq g = new aigm(new aihm(true, ahne.p(new ListenableFuture[]{d4, aifrVar2})).a(new aifz(agwj.d(false), new gpq(d4, aifrVar2, 13), 1), MoreExecutors.directExecutor())).d(new agyu(agwj.d(false), new aigd() { // from class: agpf
                    @Override // defpackage.aigd
                    public final aigm a(aixo aixoVar, Object obj10) {
                        agpe agpeVar = (agpe) obj10;
                        if (agpeVar.a() && agpeVar.b()) {
                            Instant instant = f;
                            agph agphVar2 = agphVar;
                            ahxw.bE(agpeVar.a(), "Cannot get timestamp for a CacheResult that does not have content");
                            ahxw.bE(agpeVar.b(), "Cannot get timestamp for an invalid CacheResult");
                            if (agpeVar.b.a.isAfter(instant.minus(agphVar2.k))) {
                                return new aigm(aiht.a);
                            }
                        }
                        acbn acbnVar2 = d3;
                        aita aitaVar2 = aita.this;
                        ListenableFuture b2 = ((agko) acbnVar2.b).b();
                        ((aita) aitaVar2.a).j(b2);
                        ahhi ahhiVar = new ahhi();
                        Executor directExecutor = MoreExecutors.directExecutor();
                        int i15 = aifs.c;
                        aifr aifrVar3 = new aifr(b2, ahhiVar);
                        b2.addListener(aifrVar3, MoreExecutors.c(directExecutor, aifrVar3));
                        return new aigm(aifrVar3);
                    }
                }), MoreExecutors.directExecutor()).g();
                ahhi ahhiVar = new ahhi();
                Executor directExecutor = MoreExecutors.directExecutor();
                aifr aifrVar3 = new aifr(g, ahhiVar);
                g.addListener(aifrVar3, MoreExecutors.c(directExecutor, aifrVar3));
                return aifrVar3;
            default:
                rvk rvkVar2 = (rvk) this.a;
                aamo e3 = rvkVar2.b.e();
                return rvkVar2.e.s(thd.cF(e3), thd.cG(e3));
        }
    }
}
