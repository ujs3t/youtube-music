package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fmc {
    public static fmc a;
    private final Set b = new LinkedHashSet();
    private final ArrayList c = new ArrayList();
    private final Map d = new HashMap();
    private boolean e = false;
    private final List f = new ArrayList();
    private final List g = new ArrayList();
    private boolean h = false;
    private final fma i;

    public fmc(fma fmaVar) {
        this.i = fmaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    final synchronized void a(long j) {
        if (this.h) {
            ArrayList arrayList = this.c;
            arrayList.clear();
            Set set = this.b;
            if (set.size() != 0) {
                agd agdVar = new agd(0);
                ahd ahdVar = new ahd(0);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ArrayList arrayList2 = ((fme) it.next()).b;
                    int size = arrayList2.size();
                    for (int i = 0; i < size; i++) {
                        fmk fmkVar = (fmk) arrayList2.get(i);
                        ArrayList arrayList3 = fmkVar.b;
                        int size2 = arrayList3 == null ? 0 : arrayList3.size();
                        if (size2 == 0) {
                            agdVar.add(fmkVar);
                        } else {
                            ahdVar.put(fmkVar, Integer.valueOf(size2));
                        }
                    }
                }
                if (!ahdVar.isEmpty() && agdVar.isEmpty()) {
                    throw new fmd("Graph has nodes, but they represent a cycle with no leaf nodes!");
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.addAll(agdVar);
                while (!arrayDeque.isEmpty()) {
                    fmk fmkVar2 = (fmk) arrayDeque.pollFirst();
                    arrayList.add(fmkVar2);
                    for (fmk fmkVar3 : fmkVar2.h()) {
                        int intValue = ((Integer) ahdVar.get(fmkVar3)).intValue() - 1;
                        ahdVar.put(fmkVar3, Integer.valueOf(intValue));
                        if (intValue == 0) {
                            arrayDeque.addLast(fmkVar3);
                        } else if (intValue < 0) {
                            throw new fmd("Detected cycle.");
                        }
                    }
                }
                if (arrayList.size() != ahdVar.d + agdVar.c) {
                    throw new fmd("Had unreachable nodes in graph -- this likely means there was a cycle");
                }
                Collections.reverse(arrayList);
                this.h = false;
            }
        }
        ArrayList arrayList4 = this.c;
        int size3 = arrayList4.size();
        for (int i2 = 0; i2 < size3; i2++) {
            fmk fmkVar4 = (fmk) arrayList4.get(i2);
            float a2 = fmkVar4.a(j);
            if (j == fmkVar4.d) {
                throw new RuntimeException("Got a calculate value call multiple times in the same frame. This isn't expected.");
            }
            fmkVar4.d = j;
            fmkVar4.c = a2;
        }
        int size4 = arrayList4.size();
        for (int i3 = 0; i3 < size4; i3++) {
            fmk fmkVar5 = (fmk) arrayList4.get(i3);
            Map map = this.d;
            avdr avdrVar = (avdr) map.get(fmkVar5);
            if (avdrVar != null && !avdrVar.a) {
                Iterator it2 = fmkVar5.h().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((avdr) map.get((fmk) it2.next())).a) {
                        }
                    } else if (!(fmkVar5 instanceof fmh) || ((fmh) fmkVar5).b()) {
                        avdrVar.a = true;
                    }
                }
            }
        }
        this.e = true;
        for (fme fmeVar : this.b) {
            ArrayList arrayList5 = fmeVar.b;
            int size5 = arrayList5.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size5) {
                    qff qffVar = fmeVar.f;
                    if (qffVar != null) {
                        Object obj = qffVar.a;
                        ((fln) obj).j();
                        ((fln) obj).f();
                    }
                    fmeVar.b();
                } else if (((avdr) this.d.get(arrayList5.get(i4))).a) {
                    i4++;
                }
            }
        }
        this.e = false;
        List list = this.g;
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            b((fme) it3.next());
        }
        List list2 = this.f;
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            c((fme) it4.next());
        }
        list.clear();
        list2.clear();
    }

    public final synchronized void b(fme fmeVar) {
        if (!fmeVar.c) {
            throw new RuntimeException("Expected added GraphBinding to be active: ".concat(String.valueOf(String.valueOf(fmeVar))));
        }
        if (this.e) {
            this.g.add(fmeVar);
            return;
        }
        Set set = this.b;
        set.add(fmeVar);
        ArrayList arrayList = fmeVar.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fmk fmkVar = (fmk) arrayList.get(i);
            Map map = this.d;
            avdr avdrVar = (avdr) map.get(fmkVar);
            if (avdrVar != null) {
                avdrVar.b++;
            } else {
                avdr avdrVar2 = new avdr(null, null);
                avdrVar2.b = 1;
                map.put(fmkVar, avdrVar2);
            }
        }
        if (set.size() == 1) {
            fma fmaVar = this.i;
            if (fmaVar.c == null) {
                throw new RuntimeException("Must set a binding graph first.");
            }
            if (fmaVar.d) {
                throw new RuntimeException("Tried to start but was already running.");
            }
            fmaVar.d = true;
            fmaVar.a();
        }
        this.h = true;
    }

    public final synchronized void c(fme fmeVar) {
        if (this.e) {
            this.f.add(fmeVar);
            return;
        }
        Set set = this.b;
        if (!set.remove(fmeVar)) {
            throw new RuntimeException("Tried to unregister non-existent binding");
        }
        ArrayList arrayList = fmeVar.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fmk fmkVar = (fmk) arrayList.get(i);
            Map map = this.d;
            avdr avdrVar = (avdr) map.get(fmkVar);
            int i2 = avdrVar.b - 1;
            avdrVar.b = i2;
            if (i2 == 0) {
                map.remove(fmkVar);
            }
        }
        if (set.isEmpty()) {
            fma fmaVar = this.i;
            if (!fmaVar.d) {
                throw new RuntimeException("Tried to stop but wasn't running.");
            }
            fmaVar.d = false;
            flt fltVar = fmaVar.a;
            fls flsVar = fmaVar.b;
            flsVar.a.set(null);
            if (((flu) fltVar).b != null) {
                ((flu) fltVar).b.removeFrameCallback(flsVar.a());
            } else {
                ((flu) fltVar).a.removeCallbacks(flsVar.b());
            }
            fmaVar.e = false;
            this.c.clear();
            if (!this.d.isEmpty()) {
                throw new RuntimeException("Failed to clean up all nodes");
            }
        }
        this.h = true;
    }
}
