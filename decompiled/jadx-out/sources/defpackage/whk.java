package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whk implements whi {
    public static final Comparator a = new dho(7);
    private final Set b;
    private final Executor c;

    public whk(Set set, Executor executor) {
        if (set.isEmpty()) {
            throw new IllegalStateException();
        }
        this.b = set;
        this.c = executor;
    }

    @Override // defpackage.whi
    public final whh a(tvd tvdVar) {
        ArrayList arrayList = new ArrayList(1);
        ArrayList arrayList2 = new ArrayList(1);
        ahts it = ((ahtk) this.b).iterator();
        while (it.hasNext()) {
            whh a2 = ((whi) it.next()).a(tvdVar);
            arrayList.add(a2.b());
            arrayList2.add(a2.a());
        }
        aign aignVar = new aign(ahne.m(arrayList), false);
        ibo iboVar = new ibo(19);
        Executor executor = this.c;
        int i = aifs.c;
        aifr aifrVar = new aifr(aignVar, iboVar);
        aignVar.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return new whj(aifrVar, (whl) Collections.max(arrayList2, a));
    }
}
