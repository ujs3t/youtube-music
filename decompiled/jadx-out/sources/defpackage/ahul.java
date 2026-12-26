package defpackage;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahul extends ahuz {
    public ahul(Class cls) {
        super("tags", cls, false, true);
    }

    @Override // defpackage.ahuz
    public final /* bridge */ /* synthetic */ void b(Object obj, ahuy ahuyVar) {
        ahyc ahycVar = (ahyc) obj;
        if (ahycVar != null) {
            avqz avqzVar = new avqz((AbstractCollection) ahycVar.c.d, 1);
            while (avqzVar.hasNext()) {
                Map.Entry entry = (Map.Entry) avqzVar.next();
                if (((Set) entry.getValue()).isEmpty()) {
                    ahuyVar.a((String) entry.getKey(), null);
                } else {
                    Iterator it = ((Set) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        ahuyVar.a((String) entry.getKey(), it.next());
                    }
                }
            }
        }
    }
}
