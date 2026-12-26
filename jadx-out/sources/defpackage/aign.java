package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aign extends aifv {
    private List c;

    public aign(ahmw ahmwVar, boolean z) {
        super(ahmwVar, z, true);
        List arrayList;
        if (ahmwVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = ahmwVar.size();
            ahxw.bi(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < ahmwVar.size(); i++) {
            arrayList.add(null);
        }
        this.c = arrayList;
        p();
    }

    @Override // defpackage.aifv
    public final void d(int i, Object obj) {
        List list = this.c;
        if (list != null) {
            list.set(i, new aixo(obj, (byte[]) null));
        }
    }

    @Override // defpackage.aifv
    public final void f() {
        List<aixo> list = this.c;
        if (list != null) {
            int size = list.size();
            ahxw.bi(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (aixo aixoVar : list) {
                arrayList.add(aixoVar != null ? aixoVar.b : null);
            }
            set(DesugarCollections.unmodifiableList(arrayList));
        }
    }

    @Override // defpackage.aifv
    public final void r(int i) {
        super.r(i);
        this.c = null;
    }
}
