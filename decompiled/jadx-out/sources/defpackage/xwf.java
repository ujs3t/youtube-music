package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xwf implements tih {
    final /* synthetic */ xwk e;
    public final List a = new ArrayList();
    private final List f = new ArrayList();
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public final List d = new ArrayList();

    public xwf(xwk xwkVar) {
        this.e = xwkVar;
    }

    private static final void c(Object obj, List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((tih) it.next()).a(obj);
        }
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        c(obj, this.b);
        c(obj, this.a);
        c(obj, this.f);
        c(obj, this.c);
        c(obj, this.d);
        this.e.d();
    }

    @Override // defpackage.tih
    public final boolean b() {
        return true;
    }
}
