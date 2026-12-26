package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aawj implements aawy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aawj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aawy
    public final void a(abej abejVar) {
        int i = this.$cid;
        if (i == 0) {
            aile aileVar = abejVar.l;
            if (aileVar != null) {
                ((aawl) this.a).a((String) aileVar.b);
            }
            Object obj = this.a;
            String str = abejVar.a;
            abdb abdbVar = ((aawl) obj).b;
            abdbVar.l(abdbVar.c(str));
            return;
        }
        Object obj2 = this.a;
        if (i == 1) {
            ((abje) ((aavd) obj2).r.jg()).f(abejVar.a);
            return;
        }
        aaxy aaxyVar = (aaxy) obj2;
        int size = aaxyVar.b().size();
        aaxyVar.l(abejVar.a);
        if (size <= 0 || !aaxyVar.b().isEmpty()) {
            return;
        }
        Iterator it = aaxyVar.h.iterator();
        while (it.hasNext()) {
            aavh aavhVar = (aavh) ((jth) it.next()).a;
            aavhVar.h.a(aavhVar.b);
        }
    }

    @Override // defpackage.aawy
    public final void b(Collection collection, apji apjiVar) {
        if (this.$cid == 0) {
            ((aawl) this.a).b(collection, apjiVar);
        }
    }

    @Override // defpackage.aawy
    public final void c(abej abejVar, Collection collection, HashSet hashSet, apmt apmtVar, int i, byte[] bArr, Set set, abep abepVar, boolean z) {
        int i2 = this.$cid;
        if (i2 == 0 || i2 == 1) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((abeq) it.next()).d());
        }
        String str = abejVar.a;
        aaxy aaxyVar = (aaxy) this.a;
        aaxb aaxbVar = aaxyVar.e;
        aplb g = aaxbVar.g(str);
        long c = aaxbVar.c(str);
        long d = aaxbVar.d(str);
        aaxyVar.l(str);
        aaxyVar.h(abejVar, arrayList, apmtVar, i, c, d, g);
        if (z) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                abeq abeqVar = (abeq) it2.next();
                String d2 = abeqVar.d();
                String str2 = str;
                aaxy aaxyVar2 = aaxyVar;
                aaxyVar2.k(abeqVar, str2, apmtVar, i, bArr, abepVar, hashSet.contains(d2), set.contains(d2) ? abei.ACTIVE : abei.STREAM_DOWNLOAD_PENDING);
                aaxyVar = aaxyVar2;
                str = str2;
            }
        }
    }
}
