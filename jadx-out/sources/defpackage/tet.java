package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tet implements tky {
    private final tyz a;
    private final Set b;
    private final ReferenceQueue c;

    public tet(wiy wiyVar, tyz tyzVar, axpa axpaVar) {
        wiyVar.getClass();
        tyzVar.getClass();
        axpaVar.getClass();
        this.a = tyzVar;
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        newSetFromMap.getClass();
        this.b = newSetFromMap;
        this.c = new ReferenceQueue();
        tmo[] tmoVarArr = new tmo[2];
        tmoVarArr[0] = true != wiyVar.l(115, 45834389L, false) ? null : tmo.e;
        tmoVarArr[1] = true != wiyVar.l(116, 45834390L, false) ? null : tmo.c;
        ArrayList arrayList = new ArrayList();
        auya.az(tmoVarArr, arrayList);
        if (arrayList.isEmpty()) {
            return;
        }
        tmj tmjVar = (tmj) axpaVar.jg();
        tmo[] tmoVarArr2 = (tmo[]) arrayList.toArray(new tmo[0]);
        tmjVar.c(this, (tmo[]) Arrays.copyOf(tmoVarArr2, tmoVarArr2.length));
    }

    public final teq e(int i) {
        tev tevVar = new tev(i);
        this.b.add(new WeakReference(tevVar, this.c));
        return tevVar;
    }

    public final teq f(int i, ter terVar) {
        int i2 = tzm.a;
        tes tesVar = new tes(i, terVar, this.a.k(1073831591));
        this.b.add(new WeakReference(tesVar, this.c));
        return tesVar;
    }

    @Override // defpackage.tky
    public final /* synthetic */ Object kA() {
        return nud.i(this);
    }

    @Override // defpackage.tlj
    public final String ku() {
        return "CentralVendor";
    }

    @Override // defpackage.tlj
    public final String kv() {
        return "Caches";
    }

    @Override // defpackage.tky
    public final void kx() {
        Set set;
        while (true) {
            Reference poll = this.c.poll();
            set = this.b;
            if (poll == null) {
                break;
            }
            axuh.d(set);
            set.remove(poll);
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            teq teqVar = (teq) ((WeakReference) it.next()).get();
            if (teqVar != null) {
                teqVar.b();
            }
        }
    }
}
