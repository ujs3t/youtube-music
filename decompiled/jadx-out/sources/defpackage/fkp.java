package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkp {
    public fle g;
    public final String h;
    public final gdp j;
    public final Map a = new HashMap();
    public final jtr k = new jtr();
    public final ahe b = new ahe(10);
    public final Map c = new HashMap();
    public final ArrayList d = new ArrayList();
    public final fko e = new fko(this);
    public final fkn f = new fkn(this);
    public final hiq l = new hiq(this);
    public final Map i = new LinkedHashMap();

    public fkp(gdp gdpVar, String str) {
        this.j = gdpVar;
        this.h = str;
    }

    public static void b(fkm fkmVar) {
        if (fkmVar.d != null) {
            fkmVar.d = null;
        }
        if (fkmVar.e != null) {
            fkmVar.e = null;
        }
    }

    public static void e(flc flcVar, fjh fjhVar) {
        short s = fjhVar.b;
        for (int i = 0; i < s; i++) {
            flcVar.c(fjhVar.c(i));
        }
    }

    public static void h(flc flcVar, float f, fjh fjhVar) {
        short s = fjhVar.b;
        for (int i = 0; i < s; i++) {
            flcVar.d(fjhVar.c(i), f);
        }
    }

    private final void i(View view, boolean z) {
        if ((view instanceof fua) && !(view instanceof fum)) {
            Map map = this.i;
            if (!z) {
                if (!map.containsKey(view)) {
                    fua fuaVar = (fua) view;
                    map.put(fuaVar, Boolean.valueOf(fuaVar.getClipChildren()));
                }
                ((fua) view).setClipChildren(false);
            } else if (map.containsKey(view)) {
                ((fua) view).setClipChildren(((Boolean) map.remove(view)).booleanValue());
            }
        }
        Object parent = view.getParent();
        if (!(parent instanceof fua) || (parent instanceof fum)) {
            return;
        }
        i((View) parent, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v7, types: [flc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final fle a(fkk fkkVar) {
        fln flnVar;
        Object obj;
        if (!(fkkVar instanceof fkj)) {
            if (!(fkkVar instanceof fkq)) {
                throw new RuntimeException("Unhandled Transition type: ".concat(String.valueOf(String.valueOf(fkkVar))));
            }
            ArrayList arrayList = ((fkq) fkkVar).a;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                fle a = a((fkk) arrayList.get(i));
                if (a != null) {
                    arrayList2.add(a);
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            return new fli(arrayList2);
        }
        fkj fkjVar = (fkj) fkkVar;
        gdp gdpVar = fkjVar.e;
        ArrayList arrayList3 = new ArrayList();
        aftp aftpVar = (aftp) gdpVar.a;
        int i2 = aftpVar.a;
        jtr jtrVar = this.k;
        fkl fklVar = (fkl) jtrVar.c.get(aftpVar.b);
        aftp aftpVar2 = (aftp) gdpVar.b;
        int i3 = aftpVar2.a;
        ?? r0 = aftpVar2.b;
        fkm fkmVar = (fkm) jtrVar.L(fklVar);
        if (this.h != null) {
            String.valueOf(fklVar);
            r0.b();
        }
        if (fkmVar != null && (fkmVar.d != null || fkmVar.e != null)) {
            fkmVar.h = fkjVar.b() || fkmVar.h;
            int i4 = fkmVar.c;
            if (i4 != 0 ? i4 != 2 || fkjVar.b() : fkjVar.a()) {
                Map map = fkmVar.a;
                toa toaVar = (toa) map.get(r0);
                flk flkVar = new flk(fklVar, r0);
                float e = toaVar != null ? ((fmk) toaVar.d).c : fkmVar.c != 0 ? r0.e((fic) fkmVar.d.d()) : fkjVar.c.a;
                float e2 = fkmVar.c != 2 ? r0.e((fic) fkmVar.e.d()) : fkjVar.d.a;
                if (toaVar == null || (obj = toaVar.e) == null ? e != e2 : e2 != ((Float) obj).floatValue()) {
                    flnVar = fkjVar.a.a(new flj(flkVar, e2));
                    flnVar.b(this.e);
                    flnVar.e(fkjVar.b);
                    if (toaVar == null) {
                        toaVar = new toa();
                        toaVar.d = new fld(fkmVar.b, r0);
                        map.put(r0, toaVar);
                    }
                    Object obj2 = toaVar.d;
                    ((fmk) obj2).c = e;
                    ((fld) obj2).c(e);
                    toaVar.a++;
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(flkVar);
                    this.a.put(flnVar, arrayList4);
                    this.c.put(flkVar, Float.valueOf(e));
                    if (flnVar != null) {
                        arrayList3.add(flnVar);
                    }
                    if (arrayList3.isEmpty()) {
                        return arrayList3.size() == 1 ? (fle) arrayList3.get(0) : new fli(arrayList3);
                    }
                    return null;
                }
            } else {
                fkmVar.g = true;
            }
        }
        flnVar = null;
        if (flnVar != null) {
        }
        if (arrayList3.isEmpty()) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.Map] */
    public final void c(fkl fklVar, fjh fjhVar, fjh fjhVar2) {
        jtr jtrVar = this.k;
        fkm fkmVar = (fkm) jtrVar.L(fklVar);
        if (fkmVar == null) {
            fkmVar = new fkm();
            if (jtrVar.a.put(fklVar, fkmVar) == null) {
                int i = fklVar.a;
                if (i == 1) {
                    jtrVar.c.put(fklVar.b, fklVar);
                } else if (i != 2) {
                    jtrVar.d.put(fklVar.b, fklVar);
                } else {
                    String str = fklVar.c;
                    ?? r0 = jtrVar.b;
                    Map map = (Map) r0.get(str);
                    if (map == null) {
                        map = new LinkedHashMap();
                        r0.put(str, map);
                    }
                    map.put(fklVar.b, fklVar);
                }
            }
        }
        if (fjhVar == null) {
            if (fjhVar2 == null) {
                throw new RuntimeException("Both current and next LayoutOutput groups were null!");
            }
            fkmVar.c = 0;
        } else if (fjhVar2 != null) {
            fkmVar.c = 1;
        } else {
            int i2 = fkmVar.c;
            if ((i2 == 0 || i2 == 1) && !fkmVar.h) {
                fkmVar.g = true;
            }
            fkmVar.c = 2;
        }
        fkmVar.d = fjhVar;
        fkmVar.e = fjhVar2;
        fjh fjhVar3 = fkmVar.e;
        fic ficVar = fjhVar3 != null ? (fic) fjhVar3.d() : null;
        Map map2 = fkmVar.a;
        for (flc flcVar : map2.keySet()) {
            toa toaVar = (toa) map2.get(flcVar);
            if (ficVar == null) {
                toaVar.c = null;
            } else {
                toaVar.c = Float.valueOf(flcVar.e(ficVar));
            }
        }
        fkmVar.f = true;
        if (this.h != null) {
            String.valueOf(fklVar);
        }
    }

    public final void d(fjh fjhVar, boolean z) {
        Object b = fjhVar.b(3);
        if (b instanceof View) {
            i((View) b, z);
        }
    }

    final void f(fkl fklVar, fjh fjhVar) {
        fkm fkmVar = (fkm) this.k.L(fklVar);
        if (fkmVar != null) {
            g(fklVar, fkmVar, fjhVar);
        }
    }

    public final void g(fkl fklVar, fkm fkmVar, fjh fjhVar) {
        fjh fjhVar2 = fkmVar.b;
        if (fjhVar2 == null) {
            if (fjhVar == null) {
                return;
            }
        } else if (fjhVar2.equals(fjhVar)) {
            return;
        }
        if (this.h != null) {
            String.valueOf(fklVar);
            String.valueOf(fjhVar);
        }
        Map map = fkmVar.a;
        if (fkmVar.b != null) {
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                e((flc) it.next(), fkmVar.b);
            }
            d(fkmVar.b, true);
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            Object obj = ((toa) it2.next()).d;
            fld fldVar = (fld) obj;
            fldVar.b(fjhVar);
            fldVar.c(((fmk) obj).c);
        }
        if (fjhVar != null) {
            d(fjhVar, false);
        }
        fkmVar.b = fjhVar;
    }
}
