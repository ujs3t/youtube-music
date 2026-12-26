package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pxq {
    private static final pxp d = new pxp();
    private final axpa a;
    private final axpa b;
    private final axpa c;

    public pxq(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
    }

    public final ajhv a() {
        Set set = (Set) this.a.jg();
        if (set.isEmpty()) {
            return ajhv.a;
        }
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((ajbh) it.next()).g));
        }
        ajkr createBuilder = ajhv.a.createBuilder();
        Iterator it2 = arrayList.iterator();
        int i = 1;
        while (it2.hasNext()) {
            i = Math.max((((Integer) it2.next()).intValue() / 64) + 1, i);
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(Collections.nCopies(i, 0L));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            int intValue = ((Integer) it3.next()).intValue();
            int i2 = intValue / 64;
            arrayList2.set(i2, Long.valueOf((1 << (intValue % 64)) | ((Long) arrayList2.get(i2)).longValue()));
        }
        createBuilder.as(arrayList2);
        return (ajhv) createBuilder.build();
    }

    public final ajii b() {
        ajkr createBuilder = ajii.a.createBuilder();
        Iterator it = ((Set) this.b.jg()).iterator();
        while (it.hasNext()) {
            createBuilder.mergeFrom((ajkz) it.next());
        }
        Set set = (Set) ((avua) this.c).b;
        if (!set.isEmpty()) {
            Iterable iterable = (Iterable) Collection.EL.stream(set).map(d).collect(ahkt.a);
            createBuilder.copyOnWrite();
            ajii ajiiVar = (ajii) createBuilder.instance;
            ajlh ajlhVar = ajiiVar.g;
            if (!ajlhVar.e()) {
                ajiiVar.g = ajkz.mutableCopy(ajlhVar);
            }
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                ajiiVar.g.j(((ajhe) it2.next()).D);
            }
        }
        return (ajii) createBuilder.build();
    }
}
