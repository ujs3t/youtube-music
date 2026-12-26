package defpackage;

import com.google.android.libraries.blocks.Container;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wln implements svv {
    private final axpa a;
    private final ahio b;
    private final ahio c;
    private final wiy d;

    public wln(wiy wiyVar, aiwu aiwuVar, axpa axpaVar, Map map) {
        this.d = wiyVar;
        this.a = axpaVar;
        this.b = ahxw.bs(new qfb(aiwuVar, 19));
        this.c = ahxw.bs(new cfc(aiwuVar, map, 7, null));
    }

    @Override // defpackage.svv
    public final Container a(mic micVar, Container container) {
        this.b.jg();
        athr athrVar = (athr) this.c.jg();
        return container == null ? micVar.b(athrVar) : micVar.c(athrVar, container);
    }

    @Override // defpackage.svv
    public final void b() {
        this.b.jg();
        if (this.d.l(3, 45385895L, false)) {
            Iterator it = ((Set) this.a.jg()).iterator();
            while (it.hasNext()) {
                ((acac) it.next()).b();
            }
        }
    }
}
