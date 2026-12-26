package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkq extends fkk {
    public final ArrayList a = new ArrayList();

    public fkq(List list) {
        for (int i = 0; i < list.size(); i++) {
            fkk fkkVar = (fkk) list.get(i);
            if (fkkVar instanceof fke) {
                ArrayList a = ((fke) fkkVar).a();
                int size = a.size();
                ArrayList arrayList = this.a;
                if (size > 1) {
                    arrayList.add(new fkq(a));
                } else {
                    arrayList.add((fkk) a.get(0));
                }
            } else {
                if (fkkVar == null) {
                    throw new IllegalStateException("Null element is not allowed in transition set");
                }
                this.a.add(fkkVar);
            }
        }
    }
}
