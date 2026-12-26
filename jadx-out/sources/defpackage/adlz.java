package defpackage;

import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlz implements adrn {
    public final adtb a;
    public final mif b;
    public final boolean c;
    public awog d;
    public final Object e;
    private final Map f;

    public adlz(adtb adtbVar, mif mifVar, Optional optional) {
        adtbVar.getClass();
        mifVar.getClass();
        optional.getClass();
        this.a = adtbVar;
        this.b = mifVar;
        aqrm aqrmVar = (aqrm) axtx.f(optional);
        boolean z = false;
        if (aqrmVar != null && aqrmVar.b) {
            z = true;
        }
        this.c = z;
        this.e = new Object();
        this.f = new LinkedHashMap();
    }

    public static final String h(aamo aamoVar) {
        if (aamoVar == null || aamoVar.h()) {
            return "ANONYMOUS";
        }
        String i = aamoVar.i();
        return i.length() == 0 ? aamoVar.k() : i;
    }

    public static final void i(LinkedHashMap linkedHashMap, amui amuiVar) {
        if ((amuiVar.b & 1) != 0) {
            alac alacVar = amuiVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            aqkv z = abkn.z(alacVar);
            if (z != null) {
                String str = z.p;
                str.getClass();
                if (str.length() > 0) {
                    String str2 = z.p;
                    str2.getClass();
                    j(linkedHashMap, str2);
                }
            }
        }
    }

    private static final void j(LinkedHashMap linkedHashMap, String str) {
        adlx adlxVar = (adlx) linkedHashMap.remove(str);
        if (adlxVar == null) {
            adlxVar = new adlx(str, false, 0L);
        }
        linkedHashMap.put(str, adlxVar);
    }

    public final int a() {
        return (int) ((wiy) this.a.r).c(2, 45813109L, 500L);
    }

    public final Optional b(String str) {
        Optional empty;
        synchronized (this.e) {
            if (a() <= 0) {
                empty = Optional.empty();
            } else {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f.get(str);
                if (linkedHashMap == null || linkedHashMap.isEmpty()) {
                    empty = Optional.empty();
                } else {
                    ajkr createBuilder = amuf.a.createBuilder();
                    createBuilder.getClass();
                    for (Object obj : linkedHashMap.values()) {
                        obj.getClass();
                        adlx adlxVar = (adlx) obj;
                        DesugarCollections.unmodifiableList(((amuf) createBuilder.instance).b).getClass();
                        ajkr createBuilder2 = amug.a.createBuilder();
                        createBuilder2.getClass();
                        String str2 = adlxVar.a;
                        createBuilder2.copyOnWrite();
                        amug amugVar = (amug) createBuilder2.instance;
                        amugVar.b |= 1;
                        amugVar.c = str2;
                        boolean z = adlxVar.b;
                        createBuilder2.copyOnWrite();
                        amug amugVar2 = (amug) createBuilder2.instance;
                        amugVar2.b |= 2;
                        amugVar2.d = z;
                        long j = adlxVar.c;
                        createBuilder2.copyOnWrite();
                        amug amugVar3 = (amug) createBuilder2.instance;
                        amugVar3.b |= 4;
                        amugVar3.e = j;
                        ajkz build = createBuilder2.build();
                        build.getClass();
                        amug amugVar4 = (amug) build;
                        createBuilder.copyOnWrite();
                        amuf amufVar = (amuf) createBuilder.instance;
                        ajlq ajlqVar = amufVar.b;
                        if (!ajlqVar.e()) {
                            amufVar.b = ajkz.mutableCopy(ajlqVar);
                        }
                        amufVar.b.add(amugVar4);
                    }
                    ajkz build2 = createBuilder.build();
                    build2.getClass();
                    empty = Optional.of((amuf) build2);
                }
            }
        }
        return empty;
    }

    public final LinkedHashMap c(String str) {
        Map map = this.f;
        Object obj = map.get(str);
        if (obj == null) {
            obj = new LinkedHashMap();
            map.put(str, obj);
        }
        return (LinkedHashMap) obj;
    }

    public final void d(LinkedHashMap linkedHashMap) {
        int a = a();
        if (a <= 0) {
            linkedHashMap.clear();
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (linkedHashMap.size() > a && it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public final void e(aamo aamoVar, String str, aqlb aqlbVar) {
        if (str == null || str.length() == 0 || a() <= 0 || g(aqlbVar)) {
            return;
        }
        synchronized (this.e) {
            LinkedHashMap c = c(h(aamoVar));
            j(c, str);
            d(c);
        }
    }

    public final boolean f(aqlb aqlbVar) {
        boolean z = this.c;
        adtb adtbVar = this.a;
        return z ? adtbVar.bH(aqlbVar, true) : adtbVar.bH(aqlbVar, false);
    }

    public final boolean g(aqlb aqlbVar) {
        return (aqlbVar == null || f(aqlbVar)) ? false : true;
    }
}
