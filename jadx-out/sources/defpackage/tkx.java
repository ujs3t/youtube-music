package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tkx {
    public final tlg a;
    public final long b;
    public final Object c;
    public final tkw d;
    public final tkw e;
    public long f;

    public tkx(tlg tlgVar) {
        this.a = tlgVar;
        List aj = auya.aj(new Long[]{Long.valueOf(tlgVar.a.a), Long.valueOf(tlgVar.b.a)});
        ArrayList arrayList = new ArrayList();
        Iterator it = aj.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Number) next).longValue() > 0) {
                arrayList.add(next);
            }
        }
        Long l = (Long) auya.t(arrayList);
        this.b = l != null ? l.longValue() : 0L;
        this.c = new Object();
        tlg tlgVar2 = this.a;
        this.d = new tkw(this, tlgVar2.a.a, tlgVar2.c);
        this.e = new tkw(this, tlgVar2.b.a, tlgVar2.d);
        this.f = Long.MIN_VALUE;
    }
}
