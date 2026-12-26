package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpd {
    public final awmz d;
    public final awnu e;
    public xio g;
    final ygk h;
    public acdb i;
    final actt j;
    private final aiia k;
    private final cg l;
    private final aduo m;
    private final aalz n;
    private final axov o;
    private final awnp p;
    private final xuz q;
    private awmu r;
    private final wiy s;
    final Map a = new HashMap();
    final Set b = new HashSet();
    final Map c = new HashMap();
    public final axov f = new axol().aA();

    /* JADX WARN: Type inference failed for: r10v4, types: [awnp, java.lang.Object] */
    public xpd(cg cgVar, cj cjVar, aiia aiiaVar, aduo aduoVar, aegl aeglVar, awnu awnuVar, yem yemVar, aalz aalzVar, ygk ygkVar, wiy wiyVar, xuz xuzVar) {
        new axol();
        this.o = new axol().aA();
        this.l = cgVar;
        this.k = aiiaVar;
        this.m = aduoVar;
        this.e = awnuVar;
        this.j = new actt(cgVar, cjVar, aeglVar, awnuVar, aalzVar, aduoVar, new yjd(this, null));
        this.d = (awmz) yemVar.c;
        this.n = aalzVar;
        this.h = ygkVar;
        this.p = yemVar.a;
        this.s = wiyVar;
        this.q = xuzVar;
        cjVar.aW(new wnn(this, 7));
    }

    private final awmu j() {
        if (this.r == null) {
            this.r = new xpc(this, 0);
        }
        return this.r;
    }

    private final void k(String str) {
        aalx a = aaly.a();
        a.h = 220;
        a.i = 33;
        a.e(str);
        a.d(akxl.ERROR_LEVEL_WARNING);
        this.n.a(a.a());
    }

    private final synchronized void l(String str, int i) {
        aihy schedule = this.k.schedule(new fro(this, str, 3), i, TimeUnit.MILLISECONDS);
        this.c.put(str, schedule);
        tgo.o(this.l, schedule, new ablm(1), new uxs(this, 12));
    }

    public final void a(aniq aniqVar) {
        acdb acdbVar;
        String str;
        if ((yzx.at(aniqVar).c & 8) != 0) {
            if (!aniqVar.h) {
                ygk ygkVar = this.h;
                if (ygkVar.e() && (acdbVar = this.i) != null && acdbVar.h(aniqVar)) {
                    c(aniqVar);
                    return;
                }
                ygkVar.c(aniqVar);
                acdb acdbVar2 = this.i;
                if (acdbVar2 == null || !acdbVar2.h(aniqVar)) {
                    return;
                }
                b();
                return;
            }
            acdb acdbVar3 = this.i;
            if (acdbVar3 != null) {
                if (acdbVar3.h(aniqVar)) {
                    c(aniqVar);
                    return;
                }
                Iterator it = this.a.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        str = null;
                        break;
                    }
                    aniy aniyVar = (aniy) it.next();
                    int cj = a.cj(aniyVar.d);
                    if (cj == 0) {
                        cj = 1;
                    }
                    if (cj == 4) {
                        str = aniyVar.e;
                        break;
                    }
                }
                if (str != null) {
                    f(str, false, false);
                    c(aniqVar);
                    return;
                }
                ajkr builder = aniqVar.toBuilder();
                builder.copyOnWrite();
                aniq aniqVar2 = (aniq) builder.instance;
                aniqVar2.c |= 16;
                aniqVar2.h = false;
                a((aniq) builder.build());
            }
        }
    }

    public final synchronized void b() {
        acdb acdbVar = this.i;
        if (acdbVar != null) {
            Optional f = this.h.f(acdbVar);
            xfa xfaVar = new xfa(this, 4);
            if (true == f.isPresent()) {
                Object obj = f.get();
                Object obj2 = xfaVar.a;
                ((xpd) obj2).c((aniq) obj);
                ((xpd) obj2).b();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r1.equals((defpackage.aniy) r3.get(r2)) != false) goto L28;
     */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void c(aniq aniqVar) {
        int i;
        int cj;
        Optional empty;
        String str;
        ListenableFuture listenableFuture;
        Optional empty2;
        acdb acdbVar = this.i;
        if (acdbVar != null) {
            aniy at = yzx.at(aniqVar);
            Set set = this.b;
            if (set.contains(yzx.av(at))) {
                b();
                return;
            }
            Optional au = yzx.au(aniqVar);
            if (au.isPresent() && set.contains(yzx.av((aniy) au.get()))) {
                ajkr builder = aniqVar.toBuilder();
                builder.copyOnWrite();
                aniq aniqVar2 = (aniq) builder.instance;
                aniqVar2.e = null;
                aniqVar2.c &= -3;
                aniqVar = (aniq) builder.build();
            }
            String str2 = at.e;
            Map map = this.a;
            boolean z = !map.isEmpty() && map.containsKey(str2);
            if (z) {
                if ((at.c & 8) != 0) {
                    k("Tried to add an interactivity widget that already exists. Ephemeral widget.");
                } else {
                    k("Tried to add an interactivity widget that already exists. Persistent widget.");
                }
            } else if ((at.c & 8) == 0 && (cj = a.cj((i = at.d))) != 0 && cj != 1) {
                int cj2 = a.cj(i);
                if (cj2 == 0) {
                    cj2 = 1;
                }
                if (map.isEmpty()) {
                    empty = Optional.empty();
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (aniy aniyVar : map.values()) {
                        if ((aniyVar.c & 8) == 0) {
                            int cj3 = a.cj(aniyVar.d);
                            if (cj3 == 0) {
                                cj3 = 1;
                            }
                            if (cj3 == cj2) {
                                arrayList.add(aniyVar.e);
                            }
                        }
                    }
                    empty = arrayList.isEmpty() ? Optional.empty() : Optional.of(arrayList);
                }
                if (empty.isPresent() && !empty.get().isEmpty()) {
                    int cj4 = a.cj(at.d);
                    if (cj4 != 0) {
                        switch (cj4) {
                            case 1:
                                break;
                            case 2:
                                str = "INTERACTIVITY_WIDGET_TYPE_PAID_STICKER";
                                break;
                            case 3:
                                str = "INTERACTIVITY_WIDGET_TYPE_PROMPT";
                                break;
                            case 4:
                                str = "INTERACTIVITY_WIDGET_TYPE_GIFT";
                                break;
                            case 5:
                                str = "INTERACTIVITY_WIDGET_TYPE_GIFT_COMBO_BUTTON";
                                break;
                            case 6:
                                str = "INTERACTIVITY_WIDGET_TYPE_POLL";
                                break;
                            case 7:
                                str = "INTERACTIVITY_WIDGET_TYPE_CREATOR_GOAL_CELEBRATION";
                                break;
                            case 8:
                                str = "INTERACTIVITY_WIDGET_TYPE_COUNTDOWN";
                                break;
                            default:
                                str = "INTERACTIVITY_WIDGET_TYPE_SHOWDOWN";
                                break;
                        }
                        k("Tried to add multiple persistent interactivity widgets with the same type. ".concat(str));
                        Collection.EL.stream(empty.get()).forEach(new vqa(this, 16));
                    }
                    str = "INTERACTIVITY_WIDGET_TYPE_UNSPECIFIED";
                    k("Tried to add multiple persistent interactivity widgets with the same type. ".concat(str));
                    Collection.EL.stream(empty.get()).forEach(new vqa(this, 16));
                }
            }
            map.put(str2, at);
            if (acdbVar.h(aniqVar)) {
                if ((aniqVar.c & 4) != 0) {
                    ?? r3 = acdbVar.g;
                    alac alacVar = aniqVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    r3.a(alacVar);
                }
                Optional au2 = yzx.au(aniqVar);
                aniy at2 = yzx.at(aniqVar);
                String str3 = at2.e;
                Optional ofNullable = true != au2.isPresent() ? au2 : Optional.ofNullable(acdb.i(((aniy) au2.get()).e));
                if ((aniqVar.c & 8) != 0) {
                    alac alacVar2 = aniqVar.g;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    empty2 = Optional.of(alacVar2);
                } else {
                    empty2 = Optional.empty();
                }
                acdbVar.c(at2, str3, ofNullable, empty2);
                xfa xfaVar = new xfa(acdbVar, 6);
                if (true == au2.isPresent()) {
                    Object obj = au2.get();
                    ((acdb) xfaVar.a).c((aniy) obj, acdb.i(((aniy) obj).e), Optional.empty(), Optional.empty());
                }
            }
            int cj5 = a.cj(at.d);
            if (cj5 != 0 && cj5 == 4) {
                xio xioVar = this.g;
                if (!z && xioVar != null && this.s.m(45, 45681741L)) {
                    xioVar.g.b();
                }
                xuz xuzVar = this.q;
                Optional b = xuzVar.g().b(307, at.e);
                if (true == b.isPresent()) {
                    ((xux) b.get()).f(thg.bS);
                }
                xuzVar.g().d(307, at.e);
            }
            if ((at.c & 8) == 0) {
                this.p.c(Boolean.TRUE);
                return;
            }
            Map map2 = this.c;
            if (map2.containsKey(str2) && (listenableFuture = (ListenableFuture) map2.remove(str2)) != null) {
                listenableFuture.cancel(false);
            }
            aniu a = aniu.a(at.j);
            if (a == null) {
                a = aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_UNSPECIFIED;
            }
            yzx.ax(a);
            l(str2, at.g + 300);
        }
    }

    public final synchronized void d(alac alacVar) {
        if (alacVar.c(anrc.b)) {
            e(((anrc) alacVar.b(anrc.b)).g);
        } else {
            if (alacVar.c(anrd.b)) {
                g(((anrd) alacVar.b(anrd.b)).g);
                return;
            }
            ajkx ajkxVar = anut.b;
            if (alacVar.c(ajkxVar)) {
                g(((anut) alacVar.b(ajkxVar)).d);
            }
        }
    }

    public final synchronized void e(String str) {
        f(str, true, true);
    }

    public final void f(String str, boolean z, boolean z2) {
        acdb acdbVar;
        ListenableFuture listenableFuture;
        Map map = this.a;
        if (map.isEmpty() || !map.containsKey(str) || (acdbVar = this.i) == null) {
            this.h.d(str);
            this.j.e(str);
            return;
        }
        aniy aniyVar = (aniy) map.get(str);
        boolean z3 = (aniyVar == null || (aniyVar.c & 8) == 0) ? false : true;
        if (z3 && z) {
            awmt a = acdbVar.a(str);
            if (z2) {
                a.ly(j());
            }
        } else {
            acdbVar.e(str);
            if (!z3) {
                this.p.c(Boolean.FALSE);
            }
        }
        map.remove(str);
        Map map2 = this.c;
        if (!map2.containsKey(str) || (listenableFuture = (ListenableFuture) map2.remove(str)) == null) {
            return;
        }
        listenableFuture.cancel(false);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    final synchronized void g(String str) {
        Map map = this.a;
        if (!map.isEmpty() && this.i != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                aniy aniyVar = (aniy) it.next();
                aqou aqouVar = aniyVar.m;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                String D = aayo.D(this.m.a((alvg) aqouVar.b(alvl.a)));
                if (D != null && D.equals(str)) {
                    it.remove();
                    acdb acdbVar = this.i;
                    if (acdbVar != null) {
                        acdbVar.a(aniyVar.e).ly(j());
                    }
                }
            }
        }
        ygk ygkVar = this.h;
        Iterable$EL.forEach(ygkVar.a.values(), new rlh(ygkVar, str, 19));
        this.j.f(str);
    }

    public final synchronized void h() {
        Map map = this.c;
        if (!map.isEmpty()) {
            Map.EL.forEach(map, new rdq(2));
        }
        this.b.clear();
        map.clear();
        this.h.b();
        this.a.clear();
        acdb acdbVar = this.i;
        if (acdbVar != null) {
            acdbVar.b();
        }
        this.j.g();
    }

    public final void i(boolean z) {
        this.o.c(Boolean.valueOf(z));
    }
}
