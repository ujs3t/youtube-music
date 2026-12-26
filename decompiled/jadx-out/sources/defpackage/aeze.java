package defpackage;

import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.function.IntPredicate$CC;
import j$.util.stream.IntStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntPredicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeze implements aeyx, aewm {
    public static final avfa a;
    public final awnu b;
    public final boolean c;
    public Map d;
    public Map e;
    public Map f;
    public final aezc g;
    public final aexb h;
    public final wiy i;
    public final wiy j;
    private final AtomicBoolean k;

    static {
        ajkr createBuilder = avfa.a.createBuilder();
        createBuilder.copyOnWrite();
        ((avfa) createBuilder.instance).b = 0;
        a = (avfa) createBuilder.build();
    }

    public aeze(awnu awnuVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, aexb aexbVar, aeyg aeygVar) {
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = new HashMap();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.k = atomicBoolean;
        aezc aezcVar = new aezc();
        this.g = aezcVar;
        this.h = aexbVar;
        this.b = awnuVar;
        this.i = wiyVar;
        this.c = wiyVar2.l(26, 45881869L, false);
        this.j = wiyVar3;
        if (aeygVar instanceof aezd) {
            aezd aezdVar = (aezd) aeygVar;
            this.d = new HashMap(aezdVar.a);
            this.e = new HashMap(aezdVar.b);
            this.f = new HashMap(aezdVar.c);
        }
        RecyclerView recyclerView = aexbVar.K;
        if (recyclerView instanceof RecyclerView) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                recyclerView.aF(aezcVar);
            } else {
                awnuVar.e(new adjw(atomicBoolean, recyclerView, aezcVar, 18, (char[]) null));
            }
        }
    }

    public static void f(Object obj) {
        if (obj instanceof adun) {
            ((adun) obj).d();
        } else if (obj instanceof adxw) {
            ((adxw) obj).d();
        }
    }

    public static final Optional l(Object obj) {
        if (obj instanceof adun) {
            alvh alvhVar = ((adun) obj).a.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            if ((alvhVar.b & 16777216) != 0) {
                return Optional.of(alvhVar.i);
            }
        }
        return Optional.empty();
    }

    @Override // defpackage.aeyx
    public final void a(final aqty aqtyVar, final Runnable runnable, final aeyw aeywVar) {
        this.b.e(new Runnable() { // from class: aeza
            /*  JADX ERROR: Types fix failed
                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:96)
                */
            @Override // java.lang.Runnable
            public final void run() {
                /*
                    Method dump skipped, instructions count: 3186
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.aeza.run():void");
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0076, code lost:
    
        r5 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(String str) {
        aekx aekxVar;
        if (ahxw.bP(str)) {
            return -1;
        }
        aexb aexbVar = this.h;
        ahne ai = aexbVar.ai();
        int size = ai.size();
        int i = 0;
        while (i < size) {
            aeke a2 = ((aevt) ai.get(i)).a();
            int i2 = 0;
            while (true) {
                int i3 = i + 1;
                if (i2 < a2.a()) {
                    Optional l = l(a2.d(i2));
                    if (l.isPresent() && str.equals(l.get())) {
                        if (!this.i.l(545, 45875494L, false)) {
                            return aexbVar.ad().k(a2) + i2;
                        }
                        aekx ad = aexbVar.ad();
                        int k = ad.k(a2);
                        if (k >= 0 && ad != (aekxVar = aexbVar.I)) {
                            int k2 = aekxVar.k(ad);
                            k = k2 >= 0 ? k + k2 : -1;
                        }
                        if (k >= 0) {
                            return k + i2;
                        }
                        return -1;
                    }
                    i2++;
                }
            }
        }
        return -1;
    }

    public final avfa c(anfj anfjVar) {
        int a2;
        int i = anfjVar.b;
        int bZ = atln.bZ(i);
        if (bZ == 0) {
            throw null;
        }
        int i2 = bZ - 1;
        int i3 = 0;
        int i4 = 2;
        if (i2 == 0) {
            anfg anfgVar = i == 2 ? (anfg) anfjVar.c : anfg.a;
            ajlq ajlqVar = anfjVar.d;
            String str = anfgVar.c;
            Optional e = e(str);
            if (!e.isEmpty()) {
                int bU = a.bU(anfgVar.d);
                if (bU == 0 || bU != 2) {
                    aewa aewaVar = (aewa) e.get();
                    aewaVar.aa(aewaVar.j.b(ajlqVar));
                } else {
                    ((aewa) e.get()).ah(ajlqVar, 0);
                }
                return a;
            }
            Optional empty = !this.c ? Optional.empty() : Collection.EL.stream(this.h.ai()).filter(new aezb(i3)).filter(new aezb(i4)).filter(new icz(this, str, 17)).map(new aefq(12)).findFirst();
            if (!empty.isPresent()) {
                ajkr createBuilder = avfa.a.createBuilder();
                createBuilder.copyOnWrite();
                ((avfa) createBuilder.instance).b = 5;
                String valueOf = String.valueOf(str);
                createBuilder.copyOnWrite();
                ((avfa) createBuilder.instance).c = "InsertByPositionInSection. Controller not found for sectionTargetId: ".concat(valueOf);
                return (avfa) createBuilder.build();
            }
            int i5 = anfgVar.d;
            if (((aewf) empty.get()).c()) {
                return a;
            }
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 13;
            String valueOf2 = String.valueOf(str);
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).c = "InsertByPositionInSection. insertContent not handled for sectionTargetId: ".concat(valueOf2);
            return (avfa) createBuilder2.build();
        }
        if (i2 == 1) {
            anfi anfiVar = i == 3 ? (anfi) anfjVar.c : anfi.a;
            ajlq ajlqVar2 = anfjVar.d;
            String str2 = anfiVar.b;
            Optional e2 = e(str2);
            if (e2.isEmpty()) {
                ajkr createBuilder3 = avfa.a.createBuilder();
                createBuilder3.copyOnWrite();
                ((avfa) createBuilder3.instance).b = 5;
                String valueOf3 = String.valueOf(str2);
                createBuilder3.copyOnWrite();
                ((avfa) createBuilder3.instance).c = "InsertByRelativePositionInSection. Controller not found for sectionTargetId: ".concat(valueOf3);
                return (avfa) createBuilder3.build();
            }
            String str3 = anfiVar.c;
            if (this.c && !str3.isEmpty()) {
                Object obj = e2.get();
                if ((obj instanceof aewf) && (a2 = ((aewf) obj).a()) >= 0) {
                    int bU2 = a.bU(anfiVar.d);
                    if (bU2 == 0 || bU2 != 2) {
                        ((aewa) e2.get()).ah(ajlqVar2, a2 + 1);
                    } else {
                        ((aewa) e2.get()).ah(ajlqVar2, a2);
                    }
                    return a;
                }
            }
            aeke a3 = ((aewa) e2.get()).a();
            while (i3 < a3.a()) {
                Optional l = l(a3.d(i3));
                if (l.isPresent() && ((String) l.get()).equals(str3)) {
                    int bU3 = a.bU(anfiVar.d);
                    if (bU3 == 0 || bU3 != 2) {
                        ((aewa) e2.get()).ah(ajlqVar2, i3 + 1);
                    } else {
                        ((aewa) e2.get()).ah(ajlqVar2, i3);
                    }
                    return a;
                }
                i3++;
            }
            ajkr createBuilder4 = avfa.a.createBuilder();
            createBuilder4.copyOnWrite();
            ((avfa) createBuilder4.instance).b = 5;
            String valueOf4 = String.valueOf(str3);
            createBuilder4.copyOnWrite();
            ((avfa) createBuilder4.instance).c = "InsertByRelativePositionInSection. Pivot item not found for itemTargetId: ".concat(valueOf4);
            return (avfa) createBuilder4.build();
        }
        if (i2 != 2) {
            return a;
        }
        ajlq ajlqVar3 = anfjVar.d;
        aexb aexbVar = this.h;
        aexy aexyVar = aexbVar.H;
        int c = aexyVar.k.g(aexyVar.a.n).c();
        if (c == -1) {
            ajkr createBuilder5 = avfa.a.createBuilder();
            createBuilder5.copyOnWrite();
            ((avfa) createBuilder5.instance).c = "InsertItemSectionContent: Unable to find last visible item position.";
            createBuilder5.copyOnWrite();
            ((avfa) createBuilder5.instance).b = 5;
            return (avfa) createBuilder5.build();
        }
        ahne ai = aexbVar.ai();
        int i6 = 0;
        while (i3 < ai.size()) {
            aevt aevtVar = (aevt) ai.get(i3);
            int a4 = aevtVar.a().a();
            if (aevtVar instanceof aewa) {
                aewa aewaVar2 = (aewa) aevtVar;
                if (i6 + a4 > c) {
                    aewaVar2.ah(ajlqVar3, Math.max(c - i6, -1) + 1);
                    return a;
                }
            }
            if (i6 > c) {
                ajkr createBuilder6 = aqul.a.createBuilder();
                ajkt ajktVar = (ajkt) anko.a.createBuilder();
                ajktVar.i(ajlqVar3);
                createBuilder6.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder6.instance;
                anko ankoVar = (anko) ajktVar.build();
                ankoVar.getClass();
                aqulVar.m = ankoVar;
                aqulVar.b |= 32;
                aexbVar.aq((aqul) createBuilder6.build(), i3, i3);
                return a;
            }
            i6 += a4;
            i3++;
        }
        ajkr createBuilder7 = aqul.a.createBuilder();
        ajkt ajktVar2 = (ajkt) anko.a.createBuilder();
        ajktVar2.i(ajlqVar3);
        createBuilder7.copyOnWrite();
        aqul aqulVar2 = (aqul) createBuilder7.instance;
        anko ankoVar2 = (anko) ajktVar2.build();
        ankoVar2.getClass();
        aqulVar2.m = ankoVar2;
        aqulVar2.b |= 32;
        aqul aqulVar3 = (aqul) createBuilder7.build();
        int size = ai.size();
        aexbVar.aq(aqulVar3, size, size);
        return a;
    }

    public final Optional e(String str) {
        return Collection.EL.stream(this.h.ai()).filter(new aezb(1)).map(new aefq(15)).filter(new icz(this, str, 18)).findFirst();
    }

    public final void g() {
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Map) it.next()).values().iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((Map) it2.next()).keySet().iterator();
                while (it3.hasNext()) {
                    f(it3.next());
                }
            }
        }
        this.d.clear();
        Iterator it4 = this.e.values().iterator();
        while (it4.hasNext()) {
            Iterator it5 = ((Map) it4.next()).values().iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Map) it5.next()).keySet().iterator();
                while (it6.hasNext()) {
                    f(it6.next());
                }
            }
        }
        this.e.clear();
        this.f.clear();
        this.g.c = null;
    }

    public final void h() {
        this.k.set(true);
        RecyclerView recyclerView = this.h.K;
        if (recyclerView instanceof RecyclerView) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                recyclerView.aG(this.g);
            } else {
                this.b.e(new aetx(this, recyclerView, 6));
            }
        }
    }

    @Override // defpackage.aewm
    public final aeyg hZ() {
        return new aezd(ahnj.b(this.d), ahnj.b(this.e), ahnj.b(this.f));
    }

    public final void i(String str, aevt aevtVar, Object obj, Object obj2, aqpe aqpeVar) {
        Map map = this.f;
        ajkr createBuilder = aqtx.a.createBuilder();
        createBuilder.copyOnWrite();
        aqtx aqtxVar = (aqtx) createBuilder.instance;
        aqpeVar.getClass();
        aqtxVar.c = aqpeVar;
        aqtxVar.b = 7;
        map.put(str, (aqtx) createBuilder.build());
        ((Map) Map.EL.computeIfAbsent((java.util.Map) Map.EL.computeIfAbsent(this.e, str, new aefq(13)), aevtVar, new aefq(14))).put(obj, obj2);
    }

    public final boolean j(aewh aewhVar, String str) {
        if (str.equals(aewhVar.s())) {
            return true;
        }
        if (!str.isEmpty() && this.c) {
            aewhVar.o();
        }
        return false;
    }

    public final OptionalInt k(final String str, aexb aexbVar) {
        final ahne ai = aexbVar.ai();
        return IntStream.CC.range(0, ai.size()).filter(new aayq(ai, 2)).filter(new IntPredicate() { // from class: aeyy
            public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$and(this, intPredicate);
            }

            public final /* synthetic */ IntPredicate negate() {
                return IntPredicate$CC.$default$negate(this);
            }

            public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
                return IntPredicate$CC.$default$or(this, intPredicate);
            }

            @Override // java.util.function.IntPredicate
            public final boolean test(int i) {
                return aeze.this.j((aewh) ai.get(i), str);
            }
        }).findFirst();
    }
}
