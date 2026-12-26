package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aczp implements abns {
    private final axpa a;

    public aczp(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.abns
    public final Optional c(wvb wvbVar, adas adasVar, String str) {
        str.getClass();
        Object obj = ((avua) this.a).b;
        obj.getClass();
        Set set = (Set) obj;
        if (set.isEmpty()) {
            return Optional.empty();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Optional c = ((abns) it.next()).c(wvbVar, adasVar, str);
            if (c.isPresent()) {
                arrayList.add(c.get());
            }
        }
        return arrayList.isEmpty() ? Optional.empty() : Optional.of(ahxw.cm(arrayList));
    }
}
