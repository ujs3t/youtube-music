package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fko implements flf {
    final /* synthetic */ fkp a;
    private final ArrayList b = new ArrayList();

    public fko(fkp fkpVar) {
        this.a = fkpVar;
    }

    @Override // defpackage.flf
    public final void a(fle fleVar) {
        e(fleVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [ftz, java.lang.Object] */
    @Override // defpackage.flf
    public final void b(fle fleVar) {
        fkp fkpVar = this.a;
        List<flk> list = (List) fkpVar.a.get(fleVar);
        if (list != null && fkpVar.j != null) {
            for (flk flkVar : list) {
                ?? a = fleVar.a();
                if (a != 0) {
                    String str = flkVar.a.b;
                    flc flcVar = flkVar.b;
                    a.d(new fgu());
                }
            }
        }
        e(fleVar);
    }

    @Override // defpackage.flf
    public final void c(fle fleVar) {
        ArrayList arrayList = this.b;
        fleVar.c(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            flj fljVar = (flj) arrayList.get(i);
            fkm fkmVar = (fkm) this.a.k.L(fljVar.a());
            if (fkmVar != null) {
                toa toaVar = (toa) fkmVar.a.get(fljVar.b());
                toaVar.e = Float.valueOf(fljVar.b);
                toaVar.b = fleVar;
            }
        }
        arrayList.clear();
        fkp fkpVar = this.a;
        if (TextUtils.isEmpty((String) ahf.a(fkpVar.b, fleVar.hashCode()))) {
            return;
        }
        fleVar.hashCode();
        jpd jpdVar = fuj.b;
        boolean z = fuh.a;
    }

    @Override // defpackage.flf
    public final boolean d(fle fleVar) {
        Object obj;
        ArrayList arrayList = this.b;
        fleVar.c(arrayList);
        int size = arrayList.size();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            flj fljVar = (flj) arrayList.get(i);
            fkl a = fljVar.a();
            fkp fkpVar = this.a;
            fkm fkmVar = (fkm) fkpVar.k.L(a);
            toa toaVar = fkmVar != null ? (toa) fkmVar.a.get(fljVar.b()) : null;
            String str = fkpVar.h;
            if (str != null) {
                String.valueOf(a);
                fljVar.b().b();
                float f = fljVar.b;
            }
            if (toaVar == null) {
                z = false;
                if (str == null) {
                    str = null;
                }
            }
            if (z && (obj = toaVar.c) != null) {
                if (((Float) obj).floatValue() != fljVar.b) {
                    if (str != null) {
                        Objects.toString(toaVar.c);
                    }
                    z = false;
                }
            }
        }
        arrayList.clear();
        return z;
    }

    public final void e(fle fleVar) {
        boolean isEmpty;
        int i;
        String str;
        fkp fkpVar = this.a;
        List list = (List) fkpVar.a.remove(fleVar);
        if (list != null) {
            int size = list.size();
            int i2 = 0;
            while (i2 < size) {
                flk flkVar = (flk) list.get(i2);
                fkl fklVar = flkVar.a;
                jtr jtrVar = fkpVar.k;
                fkm fkmVar = (fkm) jtrVar.L(fklVar);
                flc flcVar = flkVar.b;
                if (fkmVar.c == 2) {
                    Map map = fkmVar.a;
                    if (((toa) map.get(flcVar)) == null) {
                        throw new RuntimeException("Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn't there.");
                    }
                    r6.a--;
                    if (fkmVar.c != 2) {
                        throw new RuntimeException("This should only be checked for disappearing animations");
                    }
                    Iterator it = map.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            isEmpty = true;
                            break;
                        } else if (((toa) it.next()).a > 0) {
                            isEmpty = false;
                            break;
                        }
                    }
                    if (isEmpty && fkmVar.b != null) {
                        Iterator it2 = map.keySet().iterator();
                        while (it2.hasNext()) {
                            fkp.e((flc) it2.next(), fkmVar.b);
                        }
                    }
                } else {
                    Map map2 = fkmVar.a;
                    toa toaVar = (toa) map2.get(flcVar);
                    if (toaVar == null) {
                        throw new RuntimeException("Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn't there.");
                    }
                    int i3 = toaVar.a - 1;
                    toaVar.a = i3;
                    if (i3 <= 0) {
                        map2.remove(flcVar);
                        isEmpty = map2.isEmpty();
                        if (fkmVar.b != null) {
                            fkp.h(flcVar, flcVar.e((fic) fkmVar.e.d()), fkmVar.b);
                        }
                    }
                    i = i2;
                    i2 = i + 1;
                }
                if (isEmpty) {
                    if (fkpVar.h != null) {
                        String.valueOf(fklVar);
                    }
                    fjh fjhVar = fkmVar.b;
                    if (fjhVar != null) {
                        fkpVar.d(fjhVar, true);
                    }
                    gdp gdpVar = fkpVar.j;
                    if (gdpVar != null) {
                        fkr fkrVar = (fkr) gdpVar.a;
                        fjh fjhVar2 = (fjh) fkrVar.a.remove(fklVar);
                        if (fjhVar2 != null) {
                            fks.f((jtr) gdpVar.b, fjhVar2);
                        } else {
                            if (!fkrVar.f.remove(fklVar) && (str = ((fkr) ((jtr) gdpVar.b).c).j) != null) {
                                Log.e(str, ekw.b(fklVar, "Ending animation for id ", " but it wasn't recorded as animating!"));
                            }
                            fuw fuwVar = fkrVar.i;
                            fjh fjhVar3 = fuwVar != null ? (fjh) ((fhx) fuwVar).E.get(fklVar) : null;
                            if (fjhVar3 != null) {
                                short s = fjhVar3.b;
                                int i4 = 0;
                                while (i4 < s) {
                                    fks.j((jtr) gdpVar.b, fkrVar.i, fkrVar.i.b(((fic) fjhVar3.c(i4)).a), false);
                                    i4++;
                                    i2 = i2;
                                }
                            }
                        }
                    }
                    i = i2;
                    jtrVar.O(fklVar);
                    fkp.b(fkmVar);
                    i2 = i + 1;
                }
                i = i2;
                i2 = i + 1;
            }
            ahe aheVar = fkpVar.b;
            if (TextUtils.isEmpty((String) ahf.a(aheVar, fleVar.hashCode()))) {
                return;
            }
            fleVar.hashCode();
            jpd jpdVar = fuj.b;
            boolean z = fuh.a;
            ahf.b(aheVar, fleVar.hashCode());
        }
    }
}
