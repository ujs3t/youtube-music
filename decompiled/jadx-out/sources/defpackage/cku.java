package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.SparseArray;
import android.view.Surface;
import androidx.preference.PreferenceGroup;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cku implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ cku(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v26, types: [android.view.Choreographer$VsyncCallback, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (((ckv) obj).b) {
                    ahxw.bD(((ckv) obj).d > 0);
                    int i = ((ckv) obj).d - 1;
                    ((ckv) obj).d = i;
                    if (i == 0) {
                        ExecutorService executorService = ((ckv) obj).c;
                        executorService.getClass();
                        executorService.shutdown();
                        ((ckv) obj).c = null;
                    }
                }
                return;
            case 1:
                ((ckm) this.a).b();
                return;
            case 2:
                ((clc) this.a).c.c();
                return;
            case 3:
                ((clc) ((epc) this.a).b).c.b();
                return;
            case 4:
                ((clc) ((epc) this.a).b).c.d();
                return;
            case 5:
                ((clc) ((epc) this.a).b).c.e();
                return;
            case 6:
                clu cluVar = (clu) this.a;
                cluVar.n--;
                return;
            case 7:
                ?? r6 = this.a;
                ((cmf) r6).a.postVsyncCallback(r6);
                return;
            case 8:
                cmy cmyVar = (cmy) this.a;
                Surface surface = cmyVar.e;
                if (surface != null) {
                    Iterator it = cmyVar.a.iterator();
                    while (it.hasNext()) {
                        ((buf) it.next()).a.aa(null);
                    }
                }
                cmy.a(cmyVar.d, surface);
                cmyVar.d = null;
                cmyVar.e = null;
                return;
            case 9:
                Object obj2 = this.a;
                cyr cyrVar = (cyr) obj2;
                cyrVar.l(true);
                cyrVar.n.requestLayout();
                cyrVar.n.getViewTreeObserver().addOnGlobalLayoutListener(new ji(obj2, 4));
                return;
            case 10:
                cyr cyrVar2 = ((cyp) this.a).a;
                if (cyrVar2.v != null) {
                    cyrVar2.v = null;
                    if (cyrVar2.K) {
                        cyrVar2.q(cyrVar2.L);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                ((czg) this.a).h = -1;
                return;
            case 12:
                ((dak) this.a).j();
                return;
            case 13:
                ((dar) this.a).b();
                return;
            case 14:
                SparseArray sparseArray = ((dbi) this.a).g;
                int size = sparseArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((ry) sparseArray.valueAt(i2)).e(null, null);
                }
                sparseArray.clear();
                return;
            case 15:
                Object obj3 = this.a;
                dbo dboVar = ((dbi) obj3).h;
                if (dboVar.d == obj3) {
                    dboVar.g();
                    return;
                }
                return;
            case 16:
                ((dcp) this.a).l();
                return;
            case 17:
                RecyclerView recyclerView = ((ddk) this.a).mList;
                recyclerView.focusableViewAvailable(recyclerView);
                return;
            case 18:
                synchronized (this) {
                    ((PreferenceGroup) this.a).a.clear();
                }
                return;
            case 19:
                ((ddn) this.a).C();
                return;
            default:
                ((SwipeRefreshLayout) this.a).b();
                return;
        }
    }

    public cku(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
