package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckm {
    public final bmw a;
    public Uri b;
    public ckg c;
    public bnj d;
    public cjx e;
    public boolean f;
    public aak g;
    public qff h;
    private final bpy i;
    private final ckl j;

    public ckm(bpy bpyVar) {
        bmw bmwVar = bmw.a;
        this.i = bpyVar;
        this.a = bmwVar;
        this.j = new ckl(this, 0);
    }

    public static cfj a(cka ckaVar, long j, long j2) {
        cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
        cfiVar.d = ckaVar.d();
        cfiVar.e = ckaVar.e();
        cfiVar.f = j2;
        cfiVar.g = ckaVar.c();
        return new cfj(cfiVar);
    }

    public final void b() {
        ahnj d;
        long j;
        ahxw.bD(this.f);
        Uri uri = this.b;
        uri.getClass();
        Uri.Builder buildUpon = uri.buildUpon();
        qff qffVar = this.h;
        qffVar.getClass();
        ckd ckdVar = (ckd) qffVar.a;
        ahxw.bD(ckdVar.c);
        if (ckdVar.b == null) {
            d = ahso.b;
        } else {
            HashMap hashMap = new HashMap();
            Iterator it = ckdVar.e.iterator();
            while (it.hasNext()) {
                ahne a = ((bzo) it.next()).a();
                int size = a.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) a.get(i);
                    if (!hashMap.containsKey(str)) {
                        ckp ckpVar = (ckp) ckdVar.d.a.get(str);
                        if (ckpVar == null) {
                            j = 0;
                        } else {
                            synchronized (ckpVar) {
                                j = ckpVar.d;
                                if (j == Long.MIN_VALUE) {
                                    j = 0;
                                }
                            }
                        }
                        hashMap.put(str, Long.valueOf(j));
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            boolean z = false;
            for (Map.Entry entry : hashMap.entrySet()) {
                arrayList.add((String) entry.getKey());
                long longValue = ((Long) entry.getValue()).longValue();
                if (longValue != 0) {
                    arrayList2.add(String.valueOf(longValue));
                    z = true;
                } else {
                    arrayList2.add("");
                }
            }
            ahnh ahnhVar = new ahnh(4);
            if (!arrayList.isEmpty()) {
                ahnhVar.e("_DASH_pathway", a.aW(arrayList));
                if (z) {
                    ahnhVar.e("_DASH_throughput", a.aW(arrayList2));
                }
            }
            d = ahnhVar.d(true);
        }
        for (Map.Entry entry2 : new TreeMap(d).entrySet()) {
            buildUpon.appendQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
        }
        bqc bqcVar = new bqc();
        Uri build = buildUpon.build();
        build.getClass();
        bqcVar.a = build;
        cka ckaVar = new cka(new zhl(this.i.a(), bqcVar.a(), 8, new ckj()));
        cjx cjxVar = this.e;
        cjxVar.getClass();
        cjxVar.h(ckaVar, this.j, 0);
    }

    public final void c(Runnable runnable, long j) {
        bnj bnjVar = this.d;
        bnjVar.getClass();
        bnjVar.f(new bxt(this, runnable, 9, null), j);
    }
}
