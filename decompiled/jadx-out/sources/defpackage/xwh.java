package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xwh implements tih {
    protected final Set a = new HashSet();
    protected final Set b = new HashSet();
    final /* synthetic */ xwk c;
    private final xvu d;
    private final Class e;

    public xwh(xwk xwkVar, xvu xvuVar, Class cls) {
        this.c = xwkVar;
        this.d = xvuVar;
        this.e = cls;
    }

    @Override // defpackage.tih
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        xvt xvtVar;
        xvu xvuVar = this.d;
        Set set = this.a;
        xwk xwkVar = this.c;
        xvt a = xvuVar.a(xwkVar);
        a.a((the) obj, set, this.b);
        Class cls = this.e;
        if (cls != null) {
            Iterator it = xwkVar.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    xvtVar = null;
                    break;
                } else {
                    xvtVar = (xvt) it.next();
                    if (xvtVar.getClass().equals(cls)) {
                        break;
                    }
                }
            }
            if (xvtVar != null) {
                a.a.b(xvtVar);
            }
        }
        xwkVar.a.add(a);
    }

    @Override // defpackage.tih
    public final boolean b() {
        return true;
    }

    public final void c(Class cls) {
        this.b.add(cls);
    }

    public final void d(Class cls) {
        this.a.add(cls);
    }
}
