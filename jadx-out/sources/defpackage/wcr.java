package defpackage;

import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wcr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wcr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v61, types: [java.lang.Object, xjo] */
    /* JADX WARN: Type inference failed for: r8v67, types: [java.lang.Object, xjk] */
    /* JADX WARN: Type inference failed for: r8v68, types: [java.lang.Object, xjk] */
    @Override // java.lang.Runnable
    public final void run() {
        int simCarrierId;
        List list;
        aiia aiiaVar;
        ayqh ayqhVar;
        switch (this.$cid) {
            case 0:
                wct wctVar = (wct) this.a;
                Object obj = wctVar.b;
                if (obj != null) {
                    asql asqlVar = (asql) obj;
                    int i = asqlVar.d;
                    if (i != 1) {
                        if (i != 14) {
                            return;
                        } else {
                            i = 14;
                        }
                    }
                    afid afidVar = wctVar.l;
                    String str = i == 1 ? ahyr.b((aiba) asqlVar.e).a : (String) asqlVar.e;
                    wid widVar = wctVar.f;
                    Object obj2 = wctVar.b;
                    afidVar.b(str, widVar, obj2 != null ? ((asql) obj2).K : null);
                    wctVar.k = false;
                    return;
                }
                return;
            case 1:
                ((wcd) this.a).p();
                return;
            case 2:
                yem yemVar = (yem) ((wgk) this.a).a.jg();
                ajkr createBuilder = alnk.a.createBuilder();
                createBuilder.copyOnWrite();
                alnk alnkVar = (alnk) createBuilder.instance;
                alnkVar.c = 1;
                alnkVar.b |= 1;
                int i2 = Build.VERSION.SDK_INT;
                createBuilder.copyOnWrite();
                alnk alnkVar2 = (alnk) createBuilder.instance;
                alnkVar2.b |= 2;
                alnkVar2.d = i2;
                boolean hasSystemFeature = ((PackageManager) yemVar.b).hasSystemFeature("android.hardware.telephony");
                createBuilder.copyOnWrite();
                alnk alnkVar3 = (alnk) createBuilder.instance;
                alnkVar3.b |= 4;
                alnkVar3.e = hasSystemFeature;
                TelephonyManager telephonyManager = (TelephonyManager) yemVar.c;
                simCarrierId = telephonyManager.getSimCarrierId();
                createBuilder.copyOnWrite();
                alnk alnkVar4 = (alnk) createBuilder.instance;
                alnkVar4.b |= 8;
                alnkVar4.f = simCarrierId;
                String simOperator = telephonyManager.getSimOperator();
                createBuilder.copyOnWrite();
                alnk alnkVar5 = (alnk) createBuilder.instance;
                simOperator.getClass();
                alnkVar5.b |= 16;
                alnkVar5.g = simOperator;
                String networkOperator = telephonyManager.getNetworkOperator();
                createBuilder.copyOnWrite();
                alnk alnkVar6 = (alnk) createBuilder.instance;
                networkOperator.getClass();
                alnkVar6.b |= 32;
                alnkVar6.h = networkOperator;
                Object obj3 = yemVar.a;
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                alnk alnkVar7 = (alnk) createBuilder.build();
                alnkVar7.getClass();
                amstVar.d = alnkVar7;
                amstVar.c = 507;
                ((oog) obj3).X((amst) amsrVar.build());
                return;
            case 3:
                Object obj4 = this.a;
                synchronized (obj4) {
                    ((whg) obj4).c = false;
                    ((whg) obj4).a.g();
                    ((whg) obj4).i();
                }
                return;
            case 4:
                Object obj5 = this.a;
                synchronized (obj5) {
                    ((whg) obj5).c = false;
                    ((whg) obj5).a.g();
                    ((whg) obj5).i();
                }
                return;
            case 5:
                Object obj6 = this.a;
                wip wipVar = ((wis) obj6).e;
                wipVar.c = true;
                try {
                    FutureTask futureTask = ((wis) obj6).d;
                    if (!((Boolean) futureTask.get()).booleanValue() && ((wis) obj6).c == 0) {
                        wipVar.a();
                        return;
                    } else {
                        int i3 = ((wis) obj6).c;
                        ((Boolean) futureTask.get()).booleanValue();
                        throw null;
                    }
                } catch (InterruptedException | ExecutionException unused) {
                    aamd.a(aamb.b, aama.s, "Fail to read crashcounter");
                    return;
                }
            case 6:
                Toast.makeText(((wjv) this.a).d, "VIX environment is set", 0).show();
                return;
            case 7:
                awpj.c((AtomicReference) this.a);
                return;
            case 8:
                Object obj7 = this.a;
                while (true) {
                    synchronized (obj7) {
                        if (((wvv) obj7).a.isEmpty()) {
                            ((wvv) obj7).b = false;
                            return;
                        } else {
                            list = ((wvv) obj7).a;
                            ((wvv) obj7).a = new ArrayList();
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            case 9:
                ((aart) this.a).q();
                return;
            case 10:
                Object obj8 = this.a;
                aart aartVar = (aart) obj8;
                if (((AtomicInteger) aartVar.c).decrementAndGet() == 0) {
                    if (a.bx((AtomicReference) aartVar.f, wvw.a, wvw.c)) {
                        aartVar.b.execute(agza.i(new wcr(obj8, 9)));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                tpd tpdVar = ((wwc) this.a).c;
                if (tpdVar != null) {
                    tpdVar.a();
                    return;
                }
                return;
            case 12:
                wwj wwjVar = (wwj) this.a;
                wwjVar.a.listen(new wwi(wwjVar), 1);
                return;
            case 13:
                this.a.a();
                return;
            case 14:
                Object obj9 = this.a;
                xhu xhuVar = (xhu) obj9;
                ((xio) xhuVar.a).s.o();
                if (xhuVar.h()) {
                    ((xhv) obj9).i();
                    return;
                }
                return;
            case 15:
                xhv xhvVar = (xhv) this.a;
                Queue queue = xhvVar.d;
                if (queue.isEmpty()) {
                    return;
                }
                ejm ejmVar = (ejm) queue.remove();
                for (int i4 = 1; i4 < xhvVar.f && !queue.isEmpty(); i4++) {
                    ((ArrayList) ejmVar.a).addAll(((ejm) queue.remove()).a);
                }
                xhvVar.k(ejmVar);
                queue.size();
                xhvVar.c.postDelayed(this, xhvVar.e);
                return;
            case 16:
                xhx xhxVar = (xhx) this.a;
                Queue queue2 = xhxVar.f;
                if (queue2.isEmpty() || (aiiaVar = xhxVar.c) == null) {
                    return;
                }
                ayqh ayqhVar2 = (ayqh) queue2.poll();
                if (ayqhVar2 != null) {
                    xhxVar.b.o(ayqhVar2.b, xhxVar.a, true);
                }
                if (queue2.isEmpty() || (ayqhVar = (ayqh) queue2.peek()) == null) {
                    return;
                }
                xhxVar.d = aiiaVar.schedule(this, ayqhVar.a, TimeUnit.MILLISECONDS);
                return;
            case 17:
                ((xii) this.a).n();
                return;
            case 18:
                this.a.b();
                return;
            case 19:
                this.a.c();
                return;
            default:
                xio xioVar = (xio) this.a;
                anux anuxVar = xioVar.q;
                if (anuxVar != null) {
                    xioVar.o(true);
                    xioVar.v(anuxVar);
                    return;
                }
                return;
        }
    }

    public wcr(xhs xhsVar, int i) {
        this.$cid = i;
        this.a = xhsVar;
    }
}
