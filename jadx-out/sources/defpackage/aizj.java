package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizj implements ahxb {
    private static final ahvy a = new aize("", ahsj.a);
    private final avrw b;

    public aizj(avrw avrwVar) {
        this.b = avrwVar;
    }

    @Override // defpackage.ahxb
    public final ahvy a(String str) {
        Set set = (Set) this.b.jg();
        int size = set.size();
        if (size == 0) {
            return a;
        }
        if (size == 1) {
            return ((ahxb) set.iterator().next()).a(str);
        }
        ahxw.bi(size, "expectedSize");
        ahmz ahmzVar = new ahmz(size);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ahmzVar.g(((ahxb) it.next()).a(str));
        }
        return new aize(str, ahmzVar.f());
    }
}
