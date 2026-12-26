package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.support.v4.os.ResultReceiver;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class biv implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    public /* synthetic */ biv(List list, AtomicBoolean atomicBoolean, View view, View view2, List list2, int i) {
        this.$cid = i;
        this.d = list;
        this.a = atomicBoolean;
        this.b = view;
        this.c = view2;
        this.e = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r10v29, types: [lgr] */
    /* JADX WARN: Type inference failed for: r10v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r1v17, types: [lng] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r2v23, types: [lng] */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object obj2;
        ljt ljtVar;
        ?? r10;
        ?? r1;
        Object obj3;
        ljt ljtVar2;
        Object obj4;
        int i = this.$cid;
        if (i == 0) {
            IBinder e = ((zl) this.e).e();
            bix bixVar = (bix) ((qff) this.d).a;
            bii biiVar = (bii) bixVar.c.get(e);
            Object obj5 = this.a;
            if (biiVar == null) {
                Log.w("MBServiceCompat", "search for callback that isn't registered query=".concat(String.valueOf(obj5)));
                return;
            }
            Object obj6 = this.b;
            bie bieVar = new bie(obj5, (ResultReceiver) this.c);
            bixVar.d = biiVar;
            bixVar.e((String) obj5, (Bundle) obj6, bieVar);
            bixVar.d = null;
            if (!bieVar.d()) {
                throw new IllegalStateException("onSearch must call detach() or sendResult() before returning for query=".concat(String.valueOf(obj5)));
            }
            return;
        }
        if (i == 1) {
            IBinder e2 = ((zl) this.e).e();
            bix bixVar2 = (bix) ((qff) this.d).a;
            bii biiVar2 = (bii) bixVar2.c.get(e2);
            Object obj7 = this.a;
            if (biiVar2 == null) {
                Log.w("MBServiceCompat", "addSubscription for callback that isn't registered id=".concat(String.valueOf(obj7)));
                return;
            }
            Object obj8 = this.c;
            Object obj9 = this.b;
            HashMap hashMap = biiVar2.e;
            List<asd> list = (List) hashMap.get(obj7);
            if (list == null) {
                list = new ArrayList();
            }
            for (asd asdVar : list) {
                if (obj8 == asdVar.a) {
                    if (acw.b((Bundle) obj9, (Bundle) asdVar.b)) {
                        return;
                    }
                }
            }
            list.add(new asd(obj8, obj9));
            hashMap.put(obj7, list);
            bixVar2.g((String) obj7, biiVar2, (Bundle) obj9);
            bixVar2.d = null;
            return;
        }
        if (i == 2) {
            IBinder e3 = ((zl) this.e).e();
            bix bixVar3 = (bix) ((qff) this.d).a;
            bii biiVar3 = (bii) bixVar3.c.get(e3);
            Object obj10 = this.a;
            if (biiVar3 == null) {
                Log.w("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + ((String) obj10) + ", extras=" + this.b);
                return;
            }
            Object obj11 = this.b;
            bif bifVar = new bif(obj10, (ResultReceiver) this.c);
            bixVar3.d = biiVar3;
            bixVar3.h((Bundle) obj11, bifVar);
            bixVar3.d = null;
            if (bifVar.d()) {
                return;
            }
            throw new IllegalStateException("onCustomAction must call detach() or sendResult() or sendError() before returning for action=" + ((String) obj10) + " extras=" + obj11);
        }
        if (i == 3) {
            Object obj12 = this.a;
            synchronized (obj12) {
                try {
                    try {
                        obj2 = this.c;
                        ljtVar = ((lmm) obj2).b;
                    } catch (RemoteException e4) {
                        ((llf) this.c).aM().c.d("(legacy) Failed to get conditional properties; remote exception", null, this.d, e4);
                        ((AtomicReference) this.a).set(Collections.EMPTY_LIST);
                        obj = this.a;
                    }
                    if (ljtVar == null) {
                        ((llf) obj2).aM().c.d("(legacy) Failed to get conditional properties; not connected to service", null, this.d, this.e);
                        ((AtomicReference) obj12).set(Collections.EMPTY_LIST);
                        obj12.notify();
                        return;
                    } else {
                        ((AtomicReference) obj12).set(ljtVar.g((String) this.d, (String) this.e, (lim) this.b));
                        ((lmm) obj2).B();
                        obj = this.a;
                        obj.notify();
                        return;
                    }
                } catch (Throwable th) {
                    this.a.notify();
                    throw th;
                }
            }
        }
        if (i == 4) {
            ArrayList arrayList = new ArrayList();
            try {
                try {
                    obj3 = this.d;
                    ljtVar2 = ((lmm) obj3).b;
                } catch (RemoteException e5) {
                    ((llf) this.d).aM().c.d("Failed to get conditional properties; remote exception", this.e, this.a, e5);
                }
                if (ljtVar2 == null) {
                    ((llf) obj3).aM().c.c("Failed to get conditional properties; not connected to service", this.e, this.a);
                    r1 = ((llf) obj3).P();
                    r10 = this.b;
                    r1.Y(r10, arrayList);
                    return;
                }
                arrayList = lng.F(ljtVar2.g((String) this.e, (String) this.a, (lim) this.c));
                ((lmm) obj3).B();
                Object obj13 = this.d;
                Object obj14 = this.b;
                r1 = ((llf) obj13).P();
                r10 = obj14;
                r1.Y(r10, arrayList);
                return;
            } catch (Throwable th2) {
                ((llf) this.d).P().Y(this.b, arrayList);
                throw th2;
            }
        }
        if (i == 5) {
            Object obj15 = this.b;
            Object obj16 = this.c;
            ?? r2 = this.d;
            if (r2 != 0 && ((AtomicBoolean) this.a).getAndSet(false)) {
                Iterator it = r2.iterator();
                while (it.hasNext()) {
                    ((nvf) it.next()).d((View) obj15, (View) obj16);
                }
            }
            ?? r102 = this.e;
            if (r102 != 0) {
                Iterator it2 = r102.iterator();
                while (it2.hasNext()) {
                    ((nvf) it2.next()).d((View) obj15, (View) obj16);
                }
                return;
            }
            return;
        }
        int i2 = ((eme) this.c).a;
        szl szlVar = ((szj) this.d).d;
        Object obj17 = this.a;
        Object obj18 = this.e;
        if (i2 == 0 && (obj4 = this.b) != null) {
            Object obj19 = ((ejl) obj4).a;
            String str = (String) obj19;
            if (!ahxw.bP(str)) {
                ajkr createBuilder = aldw.a.createBuilder();
                ajkr createBuilder2 = apsx.a.createBuilder();
                createBuilder2.copyOnWrite();
                apsx apsxVar = (apsx) createBuilder2.instance;
                obj19.getClass();
                apsxVar.b |= 1;
                apsxVar.c = str;
                createBuilder.copyOnWrite();
                aldw aldwVar = (aldw) createBuilder.instance;
                apsx apsxVar2 = (apsx) createBuilder2.build();
                apsxVar2.getClass();
                aldwVar.d = apsxVar2;
                aldwVar.b |= 4;
                szlVar.d((ajjv) obj18, (aldz) obj17, (aldw) createBuilder.build());
                return;
            }
        }
        szlVar.d((ajjv) obj18, (aldz) obj17, aldw.a);
    }

    public biv(lmm lmmVar, String str, String str2, lim limVar, lgr lgrVar, int i) {
        this.$cid = i;
        this.e = str;
        this.a = str2;
        this.c = limVar;
        this.b = lgrVar;
        this.d = lmmVar;
    }

    public biv(lmm lmmVar, AtomicReference atomicReference, String str, String str2, lim limVar, int i) {
        this.$cid = i;
        this.a = atomicReference;
        this.d = str;
        this.e = str2;
        this.b = limVar;
        this.c = lmmVar;
    }

    public biv(qff qffVar, zl zlVar, String str, Bundle bundle, ResultReceiver resultReceiver, int i) {
        this.$cid = i;
        this.d = qffVar;
        this.e = zlVar;
        this.a = str;
        this.b = bundle;
        this.c = resultReceiver;
    }

    public biv(qff qffVar, zl zlVar, String str, IBinder iBinder, Bundle bundle, int i) {
        this.$cid = i;
        this.d = qffVar;
        this.e = zlVar;
        this.a = str;
        this.c = iBinder;
        this.b = bundle;
    }

    public /* synthetic */ biv(szj szjVar, ajjv ajjvVar, aldz aldzVar, eme emeVar, ejl ejlVar, int i) {
        this.$cid = i;
        this.d = szjVar;
        this.e = ajjvVar;
        this.a = aldzVar;
        this.c = emeVar;
        this.b = ejlVar;
    }
}
