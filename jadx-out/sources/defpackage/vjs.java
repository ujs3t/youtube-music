package defpackage;

import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjs implements vkk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/selection/EditorMultiEffectApplicationDelegate");
    public vkn b;
    private final avrw c;
    private final vir d;
    private final avrw e;
    private awog f;
    private final AtomicLong g;

    public vjs(avrw avrwVar, vir virVar, avrw avrwVar2, aayo aayoVar) {
        aayoVar.getClass();
        this.c = avrwVar;
        this.d = virVar;
        this.e = avrwVar2;
        this.g = new AtomicLong(1L);
    }

    private final void f(List list) {
        avpe c = ((uue) this.c.jg()).c();
        if (c != null) {
            try {
                vdr b = new ved(ahxw.ai(list)).b(c);
                Object jg = this.e.jg();
                jg.getClass();
                vbm vbmVar = (vbm) jg;
                vdz vdzVar = new vdz(b, 1);
                vbz b2 = vbmVar.b.b();
                if (b2 == null) {
                    throw new IllegalStateException("Composition manager is not initialized.");
                }
                if (b2.k(vdzVar)) {
                    vbmVar.g(null);
                }
            } catch (Exception e) {
                throw new IllegalArgumentException(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        if (r6 != null) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List h(avpe avpeVar, List list, Map map) {
        Object obj;
        String str;
        ajlq<avmp> ajlqVar = avpeVar.g;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
            for (avmp avmpVar : ajlqVar) {
                avmpVar.getClass();
                if (aayo.cm(avmpVar, avpeVar)) {
                    break;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        if (aayo.cl(avpeVar)) {
            list = auya.E(list);
        }
        for (String str2 : list) {
            ajlq ajlqVar2 = avpeVar.g;
            ajlqVar2.getClass();
            Iterator<E> it = ajlqVar2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                avmp avmpVar2 = (avmp) obj;
                aqyh aqyhVar = avmpVar2.g;
                if (aqyhVar == null) {
                    aqyhVar = aqyh.a;
                }
                if (aqyhVar.b == 4) {
                    aqyh aqyhVar2 = avmpVar2.g;
                    if (aqyhVar2 == null) {
                        aqyhVar2 = aqyh.a;
                    }
                    if (axtx.c((aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a).c, str2)) {
                        break;
                    }
                }
            }
            avmp avmpVar3 = (avmp) obj;
            vjw vjwVar = (vjw) map.get(str2);
            if (avmpVar3 != null) {
                aqyh aqyhVar3 = avmpVar3.g;
                if (aqyhVar3 == null) {
                    aqyhVar3 = aqyh.a;
                }
                if (aqyhVar3 != null) {
                    aqxu aqxuVar = aqyhVar3.b == 4 ? (aqxu) aqyhVar3.c : aqxu.a;
                    if (aqxuVar != null) {
                        str = aqxuVar.d;
                    }
                }
            }
            str = vjwVar != null ? vjwVar.b : null;
            if (str == null) {
                str = "";
            }
            viq c = this.d.c(str2);
            qzn bn = c != null ? aayo.bn(c.a, str2, str, c.b) : null;
            if (avmpVar3 != null) {
                arrayList.add(new vbu(aayo.bB(avmpVar3, c), bn));
            } else if (vjwVar != null) {
                str2.getClass();
                ajkr createBuilder = akjm.a.createBuilder();
                createBuilder.getClass();
                createBuilder.copyOnWrite();
                akjm akjmVar = (akjm) createBuilder.instance;
                akjmVar.b |= 1;
                akjmVar.c = str2;
                String str3 = vjwVar.b;
                str3.getClass();
                createBuilder.copyOnWrite();
                akjm akjmVar2 = (akjm) createBuilder.instance;
                akjmVar2.b |= 2;
                akjmVar2.d = str3;
                String str4 = vjwVar.c;
                str4.getClass();
                createBuilder.copyOnWrite();
                akjm akjmVar3 = (akjm) createBuilder.instance;
                akjmVar3.b |= 8;
                akjmVar3.e = str4;
                DesugarCollections.unmodifiableList(akjmVar3.g).getClass();
                ahne ahneVar = vjwVar.e;
                ahneVar.getClass();
                createBuilder.copyOnWrite();
                akjm akjmVar4 = (akjm) createBuilder.instance;
                ajlq ajlqVar3 = akjmVar4.g;
                if (!ajlqVar3.e()) {
                    akjmVar4.g = ajkz.mutableCopy(ajlqVar3);
                }
                ajje.addAll(ahneVar, akjmVar4.g);
                arbp arbpVar = vjwVar.g;
                if (arbpVar != null) {
                    createBuilder.copyOnWrite();
                    akjm akjmVar5 = (akjm) createBuilder.instance;
                    akjmVar5.f = arbpVar;
                    akjmVar5.b |= 32;
                }
                ajkz build = createBuilder.build();
                build.getClass();
                akjm akjmVar6 = (akjm) build;
                ajkr createBuilder2 = akjn.a.createBuilder();
                createBuilder2.getClass();
                DesugarCollections.unmodifiableList(((akjn) createBuilder2.instance).d).getClass();
                createBuilder2.copyOnWrite();
                akjn akjnVar = (akjn) createBuilder2.instance;
                ajlq ajlqVar4 = akjnVar.d;
                if (!ajlqVar4.e()) {
                    akjnVar.d = ajkz.mutableCopy(ajlqVar4);
                }
                akjnVar.d.add(akjmVar6);
                String str5 = vjwVar.f;
                if (str5 != null) {
                    createBuilder2.copyOnWrite();
                    akjn akjnVar2 = (akjn) createBuilder2.instance;
                    akjnVar2.c |= 1;
                    akjnVar2.f = str5;
                }
                ajkz build2 = createBuilder2.build();
                build2.getClass();
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.getClass();
                ajkx ajkxVar = akjn.b;
                ajkxVar.getClass();
                ahxw.aw(ajkxVar, (akjn) build2, ajktVar);
                alac au = ahxw.au(ajktVar);
                ajkr createBuilder3 = avmp.a.createBuilder();
                createBuilder3.getClass();
                vbz b = ((uue) this.c.jg()).b();
                long a2 = b != null ? b.a() : this.g.getAndIncrement();
                createBuilder3.copyOnWrite();
                avmp avmpVar4 = (avmp) createBuilder3.instance;
                avmpVar4.b |= 4;
                avmpVar4.i = a2;
                ajkr createBuilder4 = aqyh.a.createBuilder();
                createBuilder4.getClass();
                ajkr createBuilder5 = aqxu.a.createBuilder();
                createBuilder5.getClass();
                createBuilder5.copyOnWrite();
                aqxu aqxuVar2 = (aqxu) createBuilder5.instance;
                aqxuVar2.b |= 1;
                aqxuVar2.c = str2;
                str3.getClass();
                createBuilder5.copyOnWrite();
                aqxu aqxuVar3 = (aqxu) createBuilder5.instance;
                aqxuVar3.b |= 2;
                aqxuVar3.d = str3;
                ajkz build3 = createBuilder5.build();
                build3.getClass();
                createBuilder4.copyOnWrite();
                aqyh aqyhVar4 = (aqyh) createBuilder4.instance;
                aqyhVar4.c = (aqxu) build3;
                aqyhVar4.b = 4;
                ajkz build4 = createBuilder4.build();
                build4.getClass();
                createBuilder3.copyOnWrite();
                avmp avmpVar5 = (avmp) createBuilder3.instance;
                avmpVar5.g = (aqyh) build4;
                avmpVar5.b |= 1;
                ajkr createBuilder6 = avmr.a.createBuilder();
                createBuilder6.getClass();
                createBuilder6.copyOnWrite();
                avmr avmrVar = (avmr) createBuilder6.instance;
                avmrVar.c = au;
                avmrVar.b |= 1;
                ajkz build5 = createBuilder6.build();
                build5.getClass();
                createBuilder3.copyOnWrite();
                avmp avmpVar6 = (avmp) createBuilder3.instance;
                avmpVar6.f = (avmr) build5;
                avmpVar6.e = 1000;
                arrayList.add(new vbu(aayo.bB(auxx.x(createBuilder3), c), bn));
            }
        }
        return arrayList;
    }

    @Override // defpackage.vkk
    public final void a(String str, List list, Map map, Function0 function0) {
        avpe c = ((uue) this.c.jg()).c();
        if (c != null) {
            f(h(c, list, map));
        }
    }

    @Override // defpackage.vkk
    public final void b(vjw vjwVar, List list, Map map, Function0 function0) {
        avpe c = ((uue) this.c.jg()).c();
        if (c != null) {
            f(h(c, list, map));
        }
    }

    @Override // defpackage.vkk
    public final void c(Function0 function0) {
        ahne ahneVar = ahsj.a;
        ahneVar.getClass();
        f(ahneVar);
    }

    @Override // defpackage.vkk
    public final void d(String str, List list, Map map, Function0 function0) {
        avpe c = ((uue) this.c.jg()).c();
        if (c != null) {
            f(h(c, list, map));
        }
    }

    @Override // defpackage.vkk
    public final void e() {
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
    }

    @Override // defpackage.vkk
    public final void g(vkn vknVar) {
        this.b = vknVar;
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.f = ((uue) this.c.jg()).e().ai(new uxp(new axta() { // from class: vjr
            /* JADX WARN: Removed duplicated region for block: B:130:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0125 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:71:0x003a A[SYNTHETIC] */
            @Override // defpackage.axta
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj2) {
                boolean z;
                Set g;
                Object obj3;
                ArrayList arrayList;
                HashSet hashSet;
                LinkedHashMap linkedHashMap;
                String str;
                String str2;
                vjw vjwVar;
                String str3;
                Optional optional = (Optional) obj2;
                optional.getClass();
                if (optional.isPresent()) {
                    vjs vjsVar = vjs.this;
                    if (vjsVar.b != null) {
                        avpe avpeVar = (avpe) optional.get();
                        ajlq<avmp> ajlqVar = avpeVar.g;
                        ajlqVar.getClass();
                        Collection linkedHashSet = aayo.cl(avpeVar) ? new LinkedHashSet() : new ArrayList();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (avmp avmpVar : ajlqVar) {
                            aqyh aqyhVar = avmpVar.g;
                            if (aqyhVar == null) {
                                aqyhVar = aqyh.a;
                            }
                            if (aqyhVar.b == 4) {
                                aqyh aqyhVar2 = avmpVar.g;
                                if (aqyhVar2 == null) {
                                    aqyhVar2 = aqyh.a;
                                }
                                String str4 = (aqyhVar2.b == 4 ? (aqxu) aqyhVar2.c : aqxu.a).c;
                                str4.getClass();
                                linkedHashSet.add(str4);
                                avmpVar.getClass();
                                int i = avmpVar.e;
                                if (i == 1000) {
                                    if (((i == 1000 ? (avmr) avmpVar.f : avmr.a).b & 1) != 0) {
                                        alac alacVar = (avmpVar.e == 1000 ? (avmr) avmpVar.f : avmr.a).c;
                                        if (alacVar == null) {
                                            alacVar = alac.a;
                                        }
                                        alacVar.getClass();
                                        if (alacVar.c(akjn.b)) {
                                            Object b = alacVar.b(akjn.b);
                                            b.getClass();
                                            akjn akjnVar = (akjn) b;
                                            vjv a2 = vjw.a();
                                            a2.b(str4);
                                            String str5 = akjnVar.f;
                                            str5.getClass();
                                            if (!TextUtils.isEmpty(str5)) {
                                                a2.c = str5;
                                            }
                                            aqyh aqyhVar3 = avmpVar.g;
                                            if ((aqyhVar3 == null ? aqyh.a : aqyhVar3).b == 4) {
                                                if (aqyhVar3 == null) {
                                                    aqyhVar3 = aqyh.a;
                                                }
                                                str3 = (aqyhVar3.b == 4 ? (aqxu) aqyhVar3.c : aqxu.a).d;
                                                str3.getClass();
                                            } else {
                                                str3 = "";
                                            }
                                            if (!TextUtils.isEmpty(str3)) {
                                                a2.c(str3);
                                            }
                                            if (akjnVar.d.size() > 0) {
                                                akjm akjmVar = (akjm) akjnVar.d.get(0);
                                                akjmVar.getClass();
                                                a2.e(akjmVar.g);
                                                if ((akjmVar.b & 32) != 0) {
                                                    arbp arbpVar = akjmVar.f;
                                                    if (arbpVar == null) {
                                                        arbpVar = arbp.a;
                                                    }
                                                    a2.d = arbpVar;
                                                }
                                                if ((akjmVar.b & 8) != 0) {
                                                    a2.d(akjmVar.e);
                                                }
                                            }
                                            vjwVar = a2.a();
                                            if (vjwVar == null) {
                                                linkedHashMap2.put(str4, vjwVar);
                                            }
                                        }
                                    }
                                }
                                vjwVar = null;
                                if (vjwVar == null) {
                                }
                            }
                        }
                        vkn vknVar2 = vjsVar.b;
                        if (vknVar2 != null) {
                            List M = auya.M(linkedHashSet);
                            vlj vljVar = vknVar2.d;
                            if (vljVar.a() == vlh.c) {
                                ahne z2 = vknVar2.j.z(vlh.b);
                                z2.getClass();
                                if (!M.isEmpty()) {
                                    Iterator it = M.iterator();
                                    while (it.hasNext()) {
                                        vjw vjwVar2 = (vjw) linkedHashMap2.get((String) it.next());
                                        if (vjwVar2 != null && (str = vjwVar2.f) != null && auya.U(z2, str)) {
                                            ArrayList arrayList2 = new ArrayList();
                                            for (Object obj4 : M) {
                                                vjw vjwVar3 = (vjw) linkedHashMap2.get((String) obj4);
                                                if (vjwVar3 == null || (str2 = vjwVar3.f) == null || !auya.U(z2, str2)) {
                                                    arrayList2.add(obj4);
                                                }
                                            }
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                                if (arrayList2.contains((String) entry.getKey())) {
                                                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                                                }
                                            }
                                            linkedHashMap2 = linkedHashMap3;
                                            M = arrayList2;
                                            z = true;
                                            axuf axufVar = new axuf();
                                            axuf axufVar2 = new axuf();
                                            synchronized (vknVar2.g) {
                                                ArrayList arrayList3 = vknVar2.h;
                                                arrayList3.clear();
                                                arrayList3.addAll(M);
                                                HashMap hashMap = vknVar2.i;
                                                hashMap.clear();
                                                hashMap.putAll(linkedHashMap2);
                                                if (vknVar2.e.d(vljVar.a()) && (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty())) {
                                                    Iterator it2 = arrayList3.iterator();
                                                    while (it2.hasNext()) {
                                                        if (vknVar2.b.c((String) it2.next()) == null) {
                                                            g = axqk.a;
                                                            break;
                                                        }
                                                    }
                                                }
                                                g = vknVar2.g(arrayList3);
                                                ArrayList arrayList4 = new ArrayList();
                                                for (Object obj5 : arrayList3) {
                                                    if (!g.contains((String) obj5)) {
                                                        arrayList4.add(obj5);
                                                    }
                                                }
                                                axufVar.a = ahxw.ai(arrayList4);
                                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                                for (Map.Entry entry2 : hashMap.entrySet()) {
                                                    if (!g.contains((String) entry2.getKey())) {
                                                        linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                                                    }
                                                }
                                                axufVar2.a = ahxw.aj(linkedHashMap4);
                                            }
                                            vks vksVar = vknVar2.f;
                                            List<String> list = (List) axufVar.a;
                                            Map map = (Map) axufVar2.a;
                                            list.getClass();
                                            map.getClass();
                                            if (vksVar.g()) {
                                                ArrayList arrayList5 = new ArrayList();
                                                ArrayList arrayList6 = new ArrayList();
                                                Object obj6 = vksVar.b;
                                                synchronized (obj6) {
                                                    try {
                                                        Set S = auya.S(list);
                                                        HashSet hashSet2 = vksVar.e;
                                                        hashSet2.retainAll(S);
                                                        vksVar.f.keySet().retainAll(S);
                                                        if (vksVar.f()) {
                                                            LinkedHashMap linkedHashMap5 = vksVar.c;
                                                            Set keySet = linkedHashMap5.keySet();
                                                            keySet.getClass();
                                                            ArrayList arrayList7 = new ArrayList();
                                                            for (Object obj7 : keySet) {
                                                                if (!S.contains((String) obj7)) {
                                                                    arrayList7.add(obj7);
                                                                }
                                                            }
                                                            for (Object obj8 : arrayList7) {
                                                                obj8.getClass();
                                                                ajkr n = vksVar.n((String) obj8, 2);
                                                                if (n != null) {
                                                                    arrayList6.add(n);
                                                                }
                                                            }
                                                            for (String str6 : list) {
                                                                if (linkedHashMap5.containsKey(str6) || hashSet2.contains(str6) || vksVar.g.contains(str6)) {
                                                                    arrayList = arrayList6;
                                                                    obj3 = obj6;
                                                                    hashSet = hashSet2;
                                                                    linkedHashMap = linkedHashMap5;
                                                                } else {
                                                                    String str7 = (String) vksVar.d.get(str6);
                                                                    vjw vjwVar4 = (vjw) map.get(str6);
                                                                    String str8 = vjwVar4 != null ? vjwVar4.b : null;
                                                                    if (str8 == null) {
                                                                        str8 = "";
                                                                    }
                                                                    if (str8.length() == 0) {
                                                                        str8 = str7 == null ? "" : str7;
                                                                    }
                                                                    linkedHashMap = linkedHashMap5;
                                                                    hashSet = hashSet2;
                                                                    arrayList = arrayList6;
                                                                    Object obj9 = obj6;
                                                                    String str9 = str8;
                                                                    obj3 = obj9;
                                                                    try {
                                                                        vkq a3 = vksVar.a(str6, str9, arcg.SHORTS_EFFECT_SELECTION_SOURCE_STATE_RESTORED, null, str7 == null);
                                                                        if (str7 != null) {
                                                                            vksVar.b(a3);
                                                                        }
                                                                        arrayList5.add(vksVar.k(a3));
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        throw th;
                                                                    }
                                                                }
                                                                arrayList6 = arrayList;
                                                                obj6 = obj3;
                                                                linkedHashMap5 = linkedHashMap;
                                                                hashSet2 = hashSet;
                                                            }
                                                            ArrayList arrayList8 = arrayList6;
                                                            Iterator it3 = arrayList8.iterator();
                                                            while (it3.hasNext()) {
                                                                vksVar.l((ajkr) it3.next());
                                                            }
                                                            Iterator it4 = arrayList5.iterator();
                                                            while (it4.hasNext()) {
                                                                vksVar.m((ajkr) it4.next());
                                                            }
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        obj3 = obj6;
                                                    }
                                                }
                                            }
                                            if (z) {
                                                vknVar2.c.d("", M, linkedHashMap2, new dti(19));
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            axuf axufVar3 = new axuf();
                            axuf axufVar22 = new axuf();
                            synchronized (vknVar2.g) {
                            }
                        }
                    }
                }
                return axpu.a;
            }
        }, 16), new uxp(new tlu(14), 17));
    }
}
