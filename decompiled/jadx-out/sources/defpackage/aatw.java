package defpackage;

import android.os.Handler;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aatw implements lvy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aatw(abvg abvgVar, int i, int i2) {
        this.$cid = i2;
        this.b = abvgVar;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, mif] */
    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        if (this.$cid != 0) {
            abvg abvgVar = (abvg) this.b;
            Handler handler = (Handler) abvgVar.d;
            lac.ap(handler);
            lac.ap(handler);
            int i = this.a - 1;
            int u = i != 0 ? i != 1 ? i != 2 ? abvgVar.u() : lwfVar.j() ? abvgVar.u() : ((AtomicInteger) abvgVar.c).get() : ((AtomicInteger) abvgVar.c).get() : lwfVar.j() ? ((AtomicInteger) abvgVar.c).incrementAndGet() : ((AtomicInteger) abvgVar.c).get();
            int decrementAndGet = ((AtomicInteger) abvgVar.a).decrementAndGet();
            if (u > 0 || decrementAndGet > 0) {
                return;
            }
            kww kwwVar = (kww) abvgVar.b;
            if (kwwVar.w()) {
                kwwVar.l();
                return;
            }
            return;
        }
        boolean j = lwfVar.j();
        Object obj = this.b;
        if (!j) {
            ((aaty) ((abvg) obj).d).d(String.format(Locale.US, "FCM %s fail", this.a != 1 ? "UNSUBSCRIBE" : "SUBSCRIBE"));
            return;
        }
        abvg abvgVar2 = (abvg) obj;
        Object obj2 = abvgVar2.d;
        abvgVar2.e.b();
        aaty aatyVar = (aaty) obj2;
        aatyVar.c++;
        if (aatyVar.d == 1) {
            aasg.b(aatyVar.a, "SUBSCRIBED", true, aatyVar.b);
        } else {
            aasg.b(aatyVar.a, "UNSUBSCRIBED", true, aatyVar.b);
        }
        aatz aatzVar = aatyVar.f;
        int i2 = aatzVar.g;
        if (i2 == 1) {
            aatzVar.g = 2;
            Set set = aatzVar.c;
            Iterator it = new HashSet(set).iterator();
            while (it.hasNext()) {
                ((ypf) it.next()).a(aatzVar.a, null);
            }
            if (set.isEmpty()) {
                aatzVar.e.e();
                aatzVar.e = null;
                aatzVar.b();
                return;
            }
        } else if (i2 == 3) {
            int i3 = 4;
            aatzVar.g = 4;
            Set set2 = aatzVar.c;
            if (!set2.isEmpty()) {
                aatzVar.e.e();
                aatzVar.e = null;
                aatzVar.a();
                return;
            } else if (set2.isEmpty()) {
                aatzVar.d.execute(new aany(aatzVar, i3));
            }
        }
        aayo.p(aatzVar);
        aaty aatyVar2 = aatzVar.e;
        if (aatyVar2 != null) {
            aatyVar2.e();
        }
        aatzVar.e = null;
    }
}
