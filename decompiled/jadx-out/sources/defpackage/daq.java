package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class daq extends dat {
    public final Map a;
    private final List v;

    public daq(das dasVar, String str, String str2) {
        super(dasVar, str, str2, false);
        this.v = new ArrayList();
        this.a = new agb();
    }

    final void a(Collection collection) {
        this.u.clear();
        List list = this.v;
        list.clear();
        Map map = this.a;
        map.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            czu czuVar = (czu) it.next();
            dat c = this.b.c(czuVar.a.p());
            if (c != null) {
                list.add(c);
                map.put(c.d, czuVar);
                int i = czuVar.b;
                if (i == 2 || i == 3) {
                    this.u.add(c);
                }
            }
        }
        dav.a().b.a(259, this);
    }
}
