package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adew implements addr {
    final /* synthetic */ adeo a;

    public adew(adeo adeoVar) {
        this.a = adeoVar;
    }

    @Override // defpackage.addr
    public final adds a(long j) {
        String d;
        adeo adeoVar = this.a;
        addz addzVar = null;
        for (addz addzVar2 : adeoVar.a) {
            if (adeoVar.b.contains(addzVar2.d())) {
                if (j <= addzVar2.a()) {
                    long j2 = addzVar2.a + j;
                    String d2 = addzVar2.d();
                    d2.getClass();
                    return new adds(j2, d2);
                }
                j -= addzVar2.a();
                addzVar = addzVar2;
            }
        }
        if (addzVar == null || (d = addzVar.d()) == null) {
            return null;
        }
        return new adds(j, d);
    }

    @Override // defpackage.addr
    public final Long b(String str) {
        adeo adeoVar = this.a;
        Long l = null;
        if (adeoVar.b.contains(str)) {
            List list = adeoVar.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (axtx.c(((addz) obj).d(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                addz addzVar = (addz) it.next();
                l = Long.valueOf(addzVar.a + addzVar.a());
                while (it.hasNext()) {
                    addz addzVar2 = (addz) it.next();
                    Long valueOf = Long.valueOf(addzVar2.a + addzVar2.a());
                    if (l.compareTo(valueOf) < 0) {
                        l = valueOf;
                    }
                }
            }
        }
        return l;
    }
}
