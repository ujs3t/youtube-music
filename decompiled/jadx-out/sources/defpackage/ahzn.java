package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzn extends ahiz {
    public final ahyy a;
    public final Iterator b;
    Object c = null;
    Iterator d = ahss.a.iterator();

    public ahzn(ahyy ahyyVar) {
        this.a = ahyyVar;
        this.b = ahyyVar.d().iterator();
    }

    @Override // defpackage.ahiz
    protected final /* synthetic */ Object a() {
        while (!this.d.hasNext()) {
            ahxw.bD(!this.d.hasNext());
            Iterator it = this.b;
            if (!it.hasNext()) {
                b();
                return null;
            }
            Object next = it.next();
            this.c = next;
            this.d = this.a.e(next).iterator();
        }
        Object obj = this.c;
        obj.getClass();
        return new ahzm(obj, this.d.next());
    }
}
