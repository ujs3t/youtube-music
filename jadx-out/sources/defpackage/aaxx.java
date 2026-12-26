package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaxx implements aaxt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aaxx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aaxt
    public final void a(abes abesVar, List list) {
        if (this.$cid == 0) {
            aayf t = ((aaxy) this.a).t(abesVar.b);
            t.getClass();
            synchronized (t.b.k) {
                t.a = list;
                t.c = null;
            }
        }
    }

    @Override // defpackage.aaxt
    public final void b(Collection collection, apji apjiVar) {
        if (this.$cid != 0) {
            ((aawl) this.a).b(collection, apjiVar);
        }
    }

    @Override // defpackage.aaxt
    public final void c(abes abesVar, Collection collection, HashSet hashSet, apmt apmtVar, int i, byte[] bArr, abei abeiVar, abep abepVar) {
        List list;
        if (this.$cid == 0) {
            ArrayList arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(((abeq) it.next()).d());
            }
            String str = abesVar.b;
            aaxy aaxyVar = (aaxy) this.a;
            aayf t = aaxyVar.t(str);
            if (t == null) {
                list = null;
            } else {
                synchronized (t.b.k) {
                    list = t.a;
                }
            }
            aayg a = aaxyVar.a();
            synchronized (a.k) {
                uhs.f(str);
                a.d.remove(str);
                Set set = (Set) a.i.remove(str);
                if (set != null) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        thd.aC(a.h, (String) it2.next(), str);
                    }
                }
            }
            aaxy aaxyVar2 = (aaxy) this.a;
            aaxyVar2.j(abesVar, arrayList, list, aaxyVar2.k.c(str));
            Iterator it3 = collection.iterator();
            while (it3.hasNext()) {
                abeq abeqVar = (abeq) it3.next();
                String d = abeqVar.d();
                if (hashSet.contains(d)) {
                    aaxyVar2.w(abeqVar, apmtVar, i, bArr, abeiVar, abepVar, aaxyVar2.f.a(d));
                }
                aaxyVar2.a().e(str, d);
            }
        }
    }
}
