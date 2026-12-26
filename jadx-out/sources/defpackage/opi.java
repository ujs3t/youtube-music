package defpackage;

import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class opi implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ opi(onp onpVar, int i, onf onfVar, int i2) {
        this.$cid = i2;
        this.c = onpVar;
        this.a = i;
        this.b = onfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        final Set set;
        if (this.$cid != 0) {
            if (!((Boolean) obj).booleanValue()) {
                return aiql.y(Boolean.FALSE);
            }
            Object obj2 = this.b;
            int i = this.a;
            onp onpVar = (onp) this.c;
            thd.dO(onpVar.a, onf.a(i));
            return onpVar.b((onf) obj2, i + 1);
        }
        List<okm> list = (List) obj;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            arrayList.add((ooe) it.next());
        }
        for (okm okmVar : list) {
            ajkr createBuilder = okt.a.createBuilder();
            String str = okmVar.d;
            createBuilder.copyOnWrite();
            okt oktVar = (okt) createBuilder.instance;
            str.getClass();
            oktVar.b |= 1;
            oktVar.c = str;
            if (okmVar.e.isEmpty()) {
                createBuilder.copyOnWrite();
                okt oktVar2 = (okt) createBuilder.instance;
                oktVar2.b |= 2;
                oktVar2.d = "com.google.android.gms";
            } else {
                String str2 = okmVar.e;
                createBuilder.copyOnWrite();
                okt oktVar3 = (okt) createBuilder.instance;
                str2.getClass();
                oktVar3.b |= 2;
                oktVar3.d = str2;
            }
            arrayList.add(new ooe((okt) createBuilder.build(), okmVar));
        }
        final HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        final HashMap hashMap4 = new HashMap();
        final HashSet hashSet = new HashSet();
        final AtomicLong atomicLong = new AtomicLong(0L);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            Object obj3 = this.b;
            if (i2 >= size) {
                final int i3 = this.a;
                final qjd qjdVar = (qjd) obj3;
                return thd.dK(arrayList2).g(new Callable() { // from class: opk
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        ajkr createBuilder2 = aidv.a.createBuilder();
                        Map map = hashMap;
                        qjd qjdVar2 = qjd.this;
                        for (String str3 : map.keySet()) {
                            Map map2 = hashMap4;
                            opl oplVar = (opl) map.get(str3);
                            List h = ahij.c("|").h(str3);
                            ajkr createBuilder3 = aidh.a.createBuilder();
                            String str4 = (String) h.get(0);
                            createBuilder3.copyOnWrite();
                            aidh aidhVar = (aidh) createBuilder3.instance;
                            str4.getClass();
                            aidhVar.b |= 1;
                            aidhVar.c = str4;
                            String str5 = (String) h.get(1);
                            createBuilder3.copyOnWrite();
                            aidh aidhVar2 = (aidh) createBuilder3.instance;
                            str5.getClass();
                            aidhVar2.b |= 4;
                            aidhVar2.e = str5;
                            int i4 = oplVar.e;
                            createBuilder3.copyOnWrite();
                            aidh aidhVar3 = (aidh) createBuilder3.instance;
                            aidhVar3.b |= 8;
                            aidhVar3.f = i4;
                            int i5 = oplVar.f;
                            createBuilder3.copyOnWrite();
                            aidh aidhVar4 = (aidh) createBuilder3.instance;
                            aidhVar4.b |= 16;
                            aidhVar4.g = i5;
                            okm okmVar2 = (okm) map2.get(str3);
                            if (okmVar2 == null) {
                                createBuilder3.copyOnWrite();
                                aidh aidhVar5 = (aidh) createBuilder3.instance;
                                aidhVar5.b |= 2;
                                aidhVar5.d = -1;
                            } else {
                                int i6 = okmVar2.f;
                                createBuilder3.copyOnWrite();
                                aidh aidhVar6 = (aidh) createBuilder3.instance;
                                aidhVar6.b |= 2;
                                aidhVar6.d = i6;
                                long j = okmVar2.s;
                                createBuilder3.copyOnWrite();
                                aidh aidhVar7 = (aidh) createBuilder3.instance;
                                aidhVar7.b |= 64;
                                aidhVar7.i = j;
                                String str6 = okmVar2.t;
                                createBuilder3.copyOnWrite();
                                aidh aidhVar8 = (aidh) createBuilder3.instance;
                                str6.getClass();
                                aidhVar8.b |= SemanticState.Focused;
                                aidhVar8.j = str6;
                            }
                            aidh aidhVar9 = (aidh) createBuilder3.build();
                            createBuilder2.copyOnWrite();
                            aidv aidvVar = (aidv) createBuilder2.instance;
                            aidhVar9.getClass();
                            ajlq ajlqVar = aidvVar.c;
                            if (!ajlqVar.e()) {
                                aidvVar.c = ajkz.mutableCopy(ajlqVar);
                            }
                            aidvVar.c.add(aidhVar9);
                            long j2 = oplVar.a;
                            createBuilder2.copyOnWrite();
                            aidv aidvVar2 = (aidv) createBuilder2.instance;
                            ajlk ajlkVar = aidvVar2.d;
                            if (!ajlkVar.e()) {
                                aidvVar2.d = ajkz.mutableCopy(ajlkVar);
                            }
                            aidvVar2.d.h(j2);
                            long j3 = oplVar.b;
                            createBuilder2.copyOnWrite();
                            aidv aidvVar3 = (aidv) createBuilder2.instance;
                            ajlk ajlkVar2 = aidvVar3.e;
                            if (!ajlkVar2.e()) {
                                aidvVar3.e = ajkz.mutableCopy(ajlkVar2);
                            }
                            aidvVar3.e.h(j3);
                            long j4 = oplVar.c;
                            createBuilder2.copyOnWrite();
                            aidv aidvVar4 = (aidv) createBuilder2.instance;
                            ajlk ajlkVar3 = aidvVar4.f;
                            if (!ajlkVar3.e()) {
                                aidvVar4.f = ajkz.mutableCopy(ajlkVar3);
                            }
                            aidvVar4.f.h(j4);
                            long j5 = oplVar.d;
                            createBuilder2.copyOnWrite();
                            aidv aidvVar5 = (aidv) createBuilder2.instance;
                            ajlk ajlkVar4 = aidvVar5.g;
                            if (!ajlkVar4.e()) {
                                aidvVar5.g = ajkz.mutableCopy(ajlkVar4);
                            }
                            aidvVar5.g.h(j5);
                        }
                        long j6 = atomicLong.get();
                        createBuilder2.copyOnWrite();
                        aidv aidvVar6 = (aidv) createBuilder2.instance;
                        aidvVar6.b |= 1;
                        aidvVar6.h = j6;
                        long j7 = 0;
                        try {
                            Uri dE = thd.dE((Context) qjdVar2.f, (ahhs) qjdVar2.h);
                            Object obj4 = qjdVar2.d;
                            if (((hkr) obj4).z(dE)) {
                                j7 = ((Long) ((hkr) obj4).u(dE, new qum(4))).longValue();
                            }
                        } catch (IOException e) {
                            ooy.g(e, "%s: Failed to call Mobstore to compute MDD Directory bytes used!", "StorageLogger");
                        }
                        int i7 = i3;
                        createBuilder2.copyOnWrite();
                        aidv aidvVar7 = (aidv) createBuilder2.instance;
                        aidvVar7.b |= 2;
                        aidvVar7.i = j7;
                        createBuilder2.copyOnWrite();
                        aidv aidvVar8 = (aidv) createBuilder2.instance;
                        aidvVar8.b |= 4;
                        aidvVar8.j = i7;
                        return (aidv) createBuilder2.build();
                    }
                }, qjdVar.g);
            }
            ooe ooeVar = (ooe) arrayList.get(i2);
            okt oktVar4 = ooeVar.a;
            Set b = qjd.b(hashMap2, qjd.a(oktVar4));
            String a = qjd.a(oktVar4);
            final opl oplVar = (opl) hashMap.get(a);
            HashMap hashMap5 = hashMap2;
            if (oplVar == null) {
                hashMap.put(a, new opl());
                oplVar = (opl) hashMap.get(a);
            }
            if (oktVar4.f) {
                set = qjd.b(hashMap3, qjd.a(oktVar4));
                hashMap4.put(qjd.a(oktVar4), ooeVar.b);
            } else {
                set = null;
            }
            okm okmVar2 = ooeVar.b;
            int size2 = okmVar2.o.size();
            for (okk okkVar : okmVar2.o) {
                final boolean f = nug.f(okkVar);
                final Set set2 = b;
                int bU = a.bU(okmVar2.j);
                if (bU == 0) {
                    bU = 1;
                }
                final okw a2 = nud.a(okkVar, bU);
                qjd qjdVar2 = (qjd) obj3;
                okm okmVar3 = okmVar2;
                oqf d = oqf.d(((ook) qjdVar2.c).d(a2));
                ArrayList arrayList3 = arrayList;
                onv onvVar = new onv(2);
                ?? r15 = qjdVar2.g;
                oqf e = d.c(onx.class, onvVar, r15).e(new ono(obj3, 10), r15);
                Object obj4 = obj3;
                final AtomicLong atomicLong2 = atomicLong;
                final ooe ooeVar2 = ooeVar;
                arrayList2.add(ahxw.ch(e, new ahhh() { // from class: opj
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj5) {
                        Set set3 = hashSet;
                        okw okwVar = a2;
                        Long l = (Long) obj5;
                        if (!set3.contains(okwVar)) {
                            atomicLong2.getAndAdd(l.longValue());
                            set3.add(okwVar);
                        }
                        opl oplVar2 = oplVar;
                        boolean z = f;
                        Set set4 = set2;
                        if (!set4.contains(okwVar)) {
                            if (z) {
                                oplVar2.b += l.longValue();
                            }
                            oplVar2.a += l.longValue();
                            set4.add(okwVar);
                        }
                        if (!ooeVar2.a.f) {
                            return null;
                        }
                        Set set5 = set;
                        set5.getClass();
                        if (set5.contains(okwVar)) {
                            return null;
                        }
                        if (z) {
                            oplVar2.d += l.longValue();
                            oplVar2.f++;
                        }
                        oplVar2.c += l.longValue();
                        set5.add(okwVar);
                        return null;
                    }
                }, r15));
                atomicLong = atomicLong2;
                b = set2;
                ooeVar = ooeVar2;
                i2 = i2;
                okmVar2 = okmVar3;
                obj3 = obj4;
                arrayList = arrayList3;
            }
            oplVar.e = size2;
            atomicLong = atomicLong;
            hashMap2 = hashMap5;
            i2++;
        }
    }

    public /* synthetic */ opi(qjd qjdVar, List list, int i, int i2) {
        this.$cid = i2;
        this.b = qjdVar;
        this.c = list;
        this.a = i;
    }
}
