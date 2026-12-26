package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tn {
    private agb a = new agb();
    private agd b = new agd(0);
    private agb c = new agb();
    private agb d = new agb();
    private agb e = new agb();
    private agb f = new agb();
    private agb g = new agb();
    private agb h = new agb();
    private boolean i = false;
    private boolean j = false;

    private final void d() {
        if (this.j) {
            agb agbVar = new agb(this.c.d);
            for (Map.Entry entry : this.c.entrySet()) {
                agbVar.put((String) entry.getKey(), new agd((Collection) entry.getValue()));
            }
            this.c = agbVar;
            this.e = new agb(this.e);
            this.d = to.a(this.d);
            agb agbVar2 = new agb(this.f.d);
            for (Map.Entry entry2 : this.f.entrySet()) {
                agbVar2.put((String) entry2.getKey(), new agd((Collection) entry2.getValue()));
            }
            this.f = agbVar2;
            this.a = new agb(this.a);
            this.b = new agd(this.b);
            agb agbVar3 = new agb(this.g.d);
            for (Map.Entry entry3 : this.g.entrySet()) {
                agbVar3.put((String) entry3.getKey(), new agd((Collection) entry3.getValue()));
            }
            this.g = agbVar3;
            this.h = new agb(this.h);
            this.j = false;
        }
    }

    public final to a() {
        String str;
        agd agdVar = new agd(this.b);
        agdVar.addAll(this.c.keySet());
        agdVar.addAll(this.d.keySet());
        agdVar.addAll(this.e.keySet());
        agdVar.addAll(this.f.keySet());
        agdVar.addAll(this.g.keySet());
        Iterator it = this.a.keySet().iterator();
        while (it.hasNext()) {
            agdVar.remove((String) it.next());
        }
        if (!agdVar.isEmpty()) {
            throw new IllegalArgumentException(a.cG(agdVar, "Schema types ", " referenced, but were not added."));
        }
        this.a.isEmpty();
        int i = 0;
        while (true) {
            agb agbVar = this.f;
            if (i >= agbVar.d) {
                agb agbVar2 = this.a;
                for (Map.Entry entry : this.g.entrySet()) {
                    sm smVar = (sm) agbVar2.get(entry.getKey());
                    for (String str2 : (Set) entry.getValue()) {
                        if (!wb.l(agbVar2, smVar, new tc(str2), 0)) {
                            throw new IllegalArgumentException(a.cA(str2, "The property path of: ", " is not the required property type: builtin:Account"));
                        }
                    }
                }
                this.j = true;
                return new to(new agd(this.a.values()), this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
            }
            String str3 = (String) agbVar.d(i);
            Set set = (Set) this.c.get(str3);
            Set<tf> set2 = (Set) this.f.g(i);
            agd agdVar2 = new agd(0);
            agd agdVar3 = new agd(0);
            if (set != null) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    agdVar2.add(((ta) it2.next()).a());
                }
            }
            for (tf tfVar : set2) {
                List b = tfVar.b();
                for (int i2 = 0; i2 < b.size(); i2++) {
                    agdVar2.add(((ta) b.get(i2)).a());
                }
                Iterator it3 = tfVar.c().keySet().iterator();
                while (it3.hasNext()) {
                    agdVar3.add(((ta) it3.next()).a());
                }
            }
            agc agcVar = new agc(agdVar3);
            while (true) {
                if (!agcVar.hasNext()) {
                    str = null;
                    break;
                }
                str = (String) agcVar.next();
                if (agdVar2.contains(str)) {
                    break;
                }
            }
            if (str != null) {
                throw new IllegalArgumentException(a.cP(str, str3, "Schema type ", " is visible to package ", " both as a whole and restricted by attribution tags."));
            }
            i++;
        }
    }

    public final void b(boolean z) {
        d();
        this.i = z;
    }

    public final void c(Collection collection) {
        d();
        so b = so.b();
        ArrayList arrayList = new ArrayList(collection.size());
        arrayList.addAll(collection);
        for (int i = 0; i < arrayList.size(); i++) {
            for (Class cls : b.a((Class) arrayList.get(i)).c()) {
                if (!arrayList.contains(cls)) {
                    arrayList.add(cls);
                }
            }
        }
        ArrayList<sm> arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(b.a((Class) arrayList.get(i2)).a());
        }
        d();
        for (sm smVar : arrayList2) {
            this.a.put(smVar.a, smVar);
        }
    }
}
