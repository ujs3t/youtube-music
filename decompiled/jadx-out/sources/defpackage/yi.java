package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class yi implements bfh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public yi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yj) obj).a.e(bfn.ON_DESTROY);
            bfsVar.getLifecycle().c(this);
            return;
        }
        Deque deque = ((yh) obj).a;
        Iterator it = new ArrayDeque(deque).iterator();
        while (it.hasNext()) {
            yh.c((yg) it.next(), true);
        }
        deque.clear();
        bfsVar.getLifecycle().c(this);
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yj) obj).a.e(bfn.ON_PAUSE);
            return;
        }
        yg ygVar = (yg) ((yh) obj).a.peek();
        if (ygVar == null) {
            Log.e("CarApp", "Screen stack was empty during lifecycle onPause");
        } else {
            ygVar.a(bfn.ON_PAUSE);
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yj) obj).a.e(bfn.ON_START);
            return;
        }
        yg ygVar = (yg) ((yh) obj).a.peek();
        if (ygVar == null) {
            Log.e("CarApp", "Screen stack was empty during lifecycle onStart");
        } else {
            ygVar.a(bfn.ON_START);
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        if (this.$cid == 0) {
            ((yj) this.a).a.e(bfn.ON_CREATE);
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yj) obj).a.e(bfn.ON_STOP);
            return;
        }
        yg ygVar = (yg) ((yh) obj).a.peek();
        if (ygVar == null) {
            Log.e("CarApp", "Screen stack was empty during lifecycle onStop");
        } else {
            ygVar.a(bfn.ON_STOP);
        }
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((yj) obj).a.e(bfn.ON_RESUME);
            return;
        }
        yg ygVar = (yg) ((yh) obj).a.peek();
        if (ygVar == null) {
            Log.e("CarApp", "Screen stack was empty during lifecycle onResume");
        } else {
            ygVar.a(bfn.ON_RESUME);
        }
    }
}
