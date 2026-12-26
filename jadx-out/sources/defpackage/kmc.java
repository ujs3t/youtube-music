package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kmc implements lwa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kmc(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    @Override // defpackage.lwa
    public final void d(Exception exc) {
        int a;
        int i = this.$cid;
        if (i == 0) {
            a = exc instanceof ktr ? ((ktr) exc).a() : 13;
            Iterator it = ((kmd) this.b).b.c.e.iterator();
            while (it.hasNext()) {
                ((kos) it.next()).f(this.a, a, null);
            }
            return;
        }
        if (i == 1) {
            ((AtomicLong) ((jod) this.b).c).set(this.a);
            return;
        }
        if (i != 2) {
            ((AtomicLong) ((lkb) this.b).b).set(this.a);
            return;
        }
        a = exc instanceof ktr ? ((ktr) exc).a() : 13;
        Object obj = this.b;
        kom komVar = kni.a;
        kom.e();
        Iterator it2 = ((knf) obj).a.b.e.iterator();
        while (it2.hasNext()) {
            ((kos) it2.next()).f(this.a, a, null);
        }
    }
}
