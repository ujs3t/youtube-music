package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxv {
    public static final ajir a(List list) {
        ajkr createBuilder = ajir.a.createBuilder();
        createBuilder.copyOnWrite();
        ajir ajirVar = (ajir) createBuilder.instance;
        ajirVar.e = 2;
        ajirVar.b |= 4;
        int i = ajib.c;
        createBuilder.copyOnWrite();
        ajir ajirVar2 = (ajir) createBuilder.instance;
        ajirVar2.c = i - 1;
        ajirVar2.b |= 1;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                createBuilder.copyOnWrite();
                ajir ajirVar3 = (ajir) createBuilder.instance;
                ajirVar3.f = 2;
                ajirVar3.b |= 8;
                break;
            }
            ajgz ajgzVar = ((pry) it.next()).o.k;
            if (ajgzVar == null) {
                ajgzVar = ajgz.a;
            }
            if (ajgzVar.f) {
                break;
            }
        }
        return (ajir) createBuilder.build();
    }
}
