package defpackage;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cdl {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.Set] */
    public cdl(String str, tm tmVar, Set set, emi emiVar, cxd cxdVar) {
        this.b = str;
        this.e = tmVar;
        aug.l(set);
        this.d = set;
        List a = tmVar.a();
        if (a.isEmpty()) {
            this.c = set;
        } else {
            this.c = new agd(0);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (a.contains(ee.e(str2))) {
                    this.c.add(str2);
                }
            }
        }
        ?? r8 = this.c;
        List list = tmVar.c;
        list = list == null ? Collections.EMPTY_LIST : list;
        agd agdVar = new agd(0);
        for (String str3 : r8) {
            Set p = emiVar.p(str3);
            if (p != null) {
                if (list.isEmpty()) {
                    agdVar.addAll(p);
                } else {
                    for (int i = 0; i < list.size(); i++) {
                        String concat = String.valueOf(str3).concat(String.valueOf((String) list.get(i)));
                        if (p.contains(concat)) {
                            agdVar.add(concat);
                        }
                    }
                }
            }
        }
        this.f = agdVar;
        if (agdVar.isEmpty()) {
            this.a = new agd(0);
            return;
        }
        ?? r82 = this.c;
        List list2 = tmVar.b;
        list2 = list2 == null ? Collections.EMPTY_LIST : list2;
        agd agdVar2 = new agd(0);
        for (String str4 : r82) {
            Set keySet = cxdVar.g(str4).keySet();
            if (list2.isEmpty()) {
                agdVar2.addAll(keySet);
            } else {
                agd agdVar3 = new agd(0);
                for (int i2 = 0; i2 < list2.size(); i2++) {
                    String concat2 = String.valueOf(str4).concat(String.valueOf((String) list2.get(i2)));
                    if (keySet.contains(concat2)) {
                        agdVar3.add(concat2);
                    }
                }
                aug.l(str4);
                Map map = (Map) cxdVar.d.get(str4);
                map = map == null ? Collections.EMPTY_MAP : map;
                agd agdVar4 = new agd(0);
                ArrayDeque arrayDeque = new ArrayDeque(agdVar3);
                while (!arrayDeque.isEmpty()) {
                    String str5 = (String) arrayDeque.poll();
                    str5.getClass();
                    if (!agdVar4.contains(str5)) {
                        agdVar4.add(str5);
                        List list3 = (List) map.get(str5);
                        if (list3 != null) {
                            arrayDeque.addAll(list3);
                        }
                    }
                }
                agdVar2.addAll(agdVar4);
            }
        }
        this.a = agdVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
    public final boolean a() {
        return this.f.isEmpty() || this.a.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.Set] */
    public final mdb b() {
        mes r = mdb.DEFAULT_INSTANCE.r();
        r.r();
        mdb mdbVar = (mdb) r.a;
        mdbVar.bitField0_ |= 1;
        mdbVar.query_ = (String) this.b;
        r.r();
        mdb mdbVar2 = (mdb) r.a;
        mff mffVar = mdbVar2.namespaceFilters_;
        if (!mffVar.c()) {
            mdbVar2.namespaceFilters_ = meu.z(mffVar);
        }
        ?? r2 = this.f;
        mdq.l(r2, mdbVar2.namespaceFilters_);
        ?? r1 = this.a;
        r.r();
        mdb mdbVar3 = (mdb) r.a;
        mff mffVar2 = mdbVar3.schemaTypeFilters_;
        if (!mffVar2.c()) {
            mdbVar3.schemaTypeFilters_ = meu.z(mffVar2);
        }
        mdq.l(r1, mdbVar3.schemaTypeFilters_);
        r.r();
        mdb mdbVar4 = (mdb) r.a;
        mdbVar4.bitField0_ |= 16;
        mdbVar4.useReadOnlySearch_ = true;
        Object obj = this.e;
        r.r();
        mdb mdbVar5 = (mdb) r.a;
        mff mffVar3 = mdbVar5.queryParameterStrings_;
        if (!mffVar3.c()) {
            mdbVar5.queryParameterStrings_ = meu.z(mffVar3);
        }
        tm tmVar = (tm) obj;
        mdq.l(tmVar.l, mdbVar5.queryParameterStrings_);
        r.r();
        mdb mdbVar6 = (mdb) r.a;
        mdbVar6.bitField0_ |= 64;
        mdbVar6.embeddingQueryNprobe_ = 10;
        List list = tmVar.j;
        for (int i = 0; i < list.size(); i++) {
            mcc b = ui.b((sq) list.get(i));
            r.r();
            mdb mdbVar7 = (mdb) r.a;
            b.getClass();
            mff mffVar4 = mdbVar7.embeddingQueryVectors_;
            if (!mffVar4.c()) {
                mdbVar7.embeddingQueryVectors_ = meu.z(mffVar4);
            }
            mdbVar7.embeddingQueryVectors_.add(b);
        }
        Bundle bundle = tmVar.d;
        Set<String> keySet = bundle.keySet();
        agb agbVar = new agb(keySet.size());
        for (String str : keySet) {
            ArrayList<String> stringArrayList = bundle.getStringArrayList(str);
            aug.l(stringArrayList);
            agbVar.put(str, stringArrayList);
        }
        for (Map.Entry entry : agbVar.entrySet()) {
            if (((String) entry.getKey()).equals("*")) {
                mdn b2 = mdo.b();
                b2.d("*");
                b2.a((Iterable) entry.getValue());
                r.H((mdo) b2.o());
            } else {
                Iterator it = this.c.iterator();
                while (it.hasNext()) {
                    String concat = String.valueOf((String) it.next()).concat(String.valueOf((String) entry.getKey()));
                    if (r1.contains(concat)) {
                        mdn b3 = mdo.b();
                        b3.d(concat);
                        b3.a((Iterable) entry.getValue());
                        r.H((mdo) b3.o());
                    }
                }
            }
        }
        List list2 = tmVar.m;
        if (!list2.isEmpty()) {
            agc agcVar = new agc((agd) r2);
            while (agcVar.hasNext()) {
                String str2 = (String) agcVar.next();
                mes r3 = mbt.DEFAULT_INSTANCE.r();
                r3.r();
                mbt mbtVar = (mbt) r3.a;
                str2.getClass();
                mbtVar.bitField0_ |= 1;
                mbtVar.namespace_ = str2;
                r3.r();
                mbt mbtVar2 = (mbt) r3.a;
                mff mffVar5 = mbtVar2.documentUris_;
                if (!mffVar5.c()) {
                    mbtVar2.documentUris_ = meu.z(mffVar5);
                }
                mdq.l(list2, mbtVar2.documentUris_);
                mbt mbtVar3 = (mbt) r3.o();
                r.r();
                mdb mdbVar8 = (mdb) r.a;
                mbtVar3.getClass();
                mff mffVar6 = mdbVar8.documentUriFilters_;
                if (!mffVar6.c()) {
                    mdbVar8.documentUriFilters_ = meu.z(mffVar6);
                }
                mdbVar8.documentUriFilters_.add(mbtVar3);
            }
        }
        int i2 = tmVar.a;
        int bW = a.bW(i2);
        if (bW == 0 || bW == 1) {
            throw new IllegalArgumentException(a.cB(i2, "Invalid term match type: "));
        }
        r.r();
        mdb mdbVar9 = (mdb) r.a;
        mdbVar9.termMatchType_ = bW - 1;
        mdbVar9.bitField0_ |= 2;
        int bW2 = a.bW(1);
        if (bW2 == 0 || bW2 == 1) {
            throw new IllegalArgumentException("Invalid embedding search metric type: 1");
        }
        r.r();
        mdb mdbVar10 = (mdb) r.a;
        mdbVar10.embeddingQueryMetricType_ = bW2 - 1;
        mdbVar10.bitField0_ |= 32;
        List list3 = tmVar.i;
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < list3.size(); i3++) {
            String str3 = (String) list3.get(i3);
            if (!sr.a.contains(str3)) {
                arrayList.add(str3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            String str4 = (String) arrayList.get(i4);
            if (str4.equals("LIST_FILTER_HAS_PROPERTY_FUNCTION")) {
                arrayList2.add("HAS_PROPERTY_FUNCTION");
            } else if (str4.equals("LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION")) {
                arrayList2.add("MATCH_SCORE_EXPRESSION_FUNCTION");
            } else {
                arrayList2.add(str4);
            }
        }
        r.r();
        mdb mdbVar11 = (mdb) r.a;
        mff mffVar7 = mdbVar11.enabledFeatures_;
        if (!mffVar7.c()) {
            mdbVar11.enabledFeatures_ = meu.z(mffVar7);
        }
        mdq.l(arrayList2, mdbVar11.enabledFeatures_);
        return (mdb) r.o();
    }

    public cdl(cdt cdtVar, MediaFormat mediaFormat, bjx bjxVar, Surface surface, MediaCrypto mediaCrypto, aal aalVar) {
        this.a = cdtVar;
        this.b = mediaFormat;
        this.c = bjxVar;
        this.d = surface;
        this.e = mediaCrypto;
        this.f = aalVar;
    }
}
