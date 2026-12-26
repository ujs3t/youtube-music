package defpackage;

import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afrw {
    public final axpa a;
    public volatile String b;
    public final wiy d;
    private final tyz e;
    public volatile ahne c = ahsj.a;
    private final List g = new ArrayList();
    private final Set f = ConcurrentHashMap.newKeySet();

    public afrw(tyz tyzVar, axpa axpaVar, wiy wiyVar) {
        this.e = tyzVar;
        this.a = axpaVar;
        this.d = wiyVar;
    }

    public final alkf a() {
        boolean b = b();
        int i = tzm.a;
        if (!this.e.k(1073808257) || !b) {
            return null;
        }
        ajkr createBuilder = alkf.a.createBuilder();
        createBuilder.copyOnWrite();
        alkf alkfVar = (alkf) createBuilder.instance;
        alkfVar.b |= 2;
        alkfVar.c = true;
        ahne ahneVar = this.c;
        if (!ahneVar.isEmpty()) {
            int size = ahneVar.size();
            for (int i2 = 0; i2 < size; i2++) {
                aqyh aqyhVar = (aqyh) ahneVar.get(i2);
                createBuilder.copyOnWrite();
                alkf alkfVar2 = (alkf) createBuilder.instance;
                aqyhVar.getClass();
                ajlq ajlqVar = alkfVar2.f;
                if (!ajlqVar.e()) {
                    alkfVar2.f = ajkz.mutableCopy(ajlqVar);
                }
                alkfVar2.f.add(aqyhVar);
            }
            ahne ahneVar2 = (ahne) Collection.EL.stream(ahneVar).filter(new aezb(3)).map(new aefq(18)).collect(ahkt.a);
            createBuilder.copyOnWrite();
            alkf alkfVar3 = (alkf) createBuilder.instance;
            ajlq ajlqVar2 = alkfVar3.d;
            if (!ajlqVar2.e()) {
                alkfVar3.d = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(ahneVar2, alkfVar3.d);
        }
        List list = this.g;
        if (!list.isEmpty()) {
            createBuilder.copyOnWrite();
            alkf alkfVar4 = (alkf) createBuilder.instance;
            ajlh ajlhVar = alkfVar4.e;
            if (!ajlhVar.e()) {
                alkfVar4.e = ajkz.mutableCopy(ajlhVar);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                alkfVar4.e.j(((alkd) it.next()).f);
            }
        }
        return (alkf) createBuilder.build();
    }

    public final boolean b() {
        return !this.f.isEmpty();
    }
}
