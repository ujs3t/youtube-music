package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tye extends tea {
    private final Set a;

    public tye(Set set) {
        this.a = set;
    }

    @Override // defpackage.tea
    protected final void a() {
        Set set = this.a;
        if (set.isEmpty()) {
            return;
        }
        ahss ahssVar = (ahss) set;
        ArrayList arrayList = new ArrayList(ahssVar.e);
        ahts it = ahssVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((agmo) it.next()).a());
        }
        aiql.H(new aihm(true, ahne.m(arrayList)).c(new rxz(2), MoreExecutors.directExecutor()));
    }
}
