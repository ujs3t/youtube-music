package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jrj implements View.OnAttachStateChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jrj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.$cid;
        if (i == 0) {
            int i2 = aup.a;
            ((View) this.a).requestApplyInsets();
            return;
        }
        if (i == 1) {
            View view2 = (View) this.a;
            view2.removeOnAttachStateChangeListener(this);
            int i3 = aup.a;
            view2.requestApplyInsets();
            return;
        }
        if (i != 2) {
            RecyclerView recyclerView = (RecyclerView) view;
            afcs afcsVar = (afcs) this.a;
            afcsVar.e(recyclerView);
            afcsVar.g(recyclerView);
            if (afcsVar.b.y) {
                afcsVar.h(recyclerView);
                return;
            }
            return;
        }
        xss xssVar = new xss(xtj.b(28244));
        Object obj = this.a;
        acet acetVar = (acet) obj;
        acetVar.a.d(xssVar);
        acqg acqgVar = acetVar.d;
        if (acqgVar.h().cH() && acetVar.f == null) {
            acetVar.f = acqgVar.F().an(new acbh(obj, 17), new yiu(18));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        if (i != 2) {
            RecyclerView recyclerView = (RecyclerView) view;
            afcs afcsVar = (afcs) this.a;
            afcsVar.j(recyclerView);
            afcsVar.i(recyclerView);
            if (afcsVar.b.y) {
                afcsVar.k();
                return;
            }
            return;
        }
        acet acetVar = (acet) this.a;
        acetVar.c.removeCallbacks(acetVar.i);
        Object obj = acetVar.f;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            acetVar.f = null;
            acetVar.e = null;
        }
    }
}
