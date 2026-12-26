package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jcb extends RecyclerView implements ufr {
    public final xsv ae;
    public final ahhu af;
    private final RecyclerView ag;
    private final jca ah;
    private Object ai;
    private final aemb aj;

    public jcb(Context context, RecyclerView recyclerView, aihm aihmVar, aelo aeloVar, xsv xsvVar, ahhu ahhuVar) {
        super(context);
        recyclerView.getClass();
        this.ag = recyclerView;
        xsvVar.getClass();
        this.ae = xsvVar;
        this.af = ahhuVar;
        aeloVar.getClass();
        aelv d = aihmVar.d(aeloVar);
        d.kR(new gng(this, 11));
        aemb aembVar = new aemb();
        this.aj = aembVar;
        d.F(aembVar, null);
        ah(new LinearLayoutManager(getContext()));
        af(null);
        setOverScrollMode(2);
        ad(d);
        ahxw.bD(recyclerView.m instanceof aelj);
        this.ah = new jca(this, recyclerView);
        recyclerView.aF(new jbz(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        int childCount;
        View childAt;
        RecyclerView recyclerView = this.ag;
        nr nrVar = recyclerView.n;
        nj njVar = recyclerView.m;
        if (njVar == 0 || njVar.a() == 0 || nrVar == null || (childCount = nrVar.getChildCount()) == 0 || (childAt = nrVar.getChildAt(0)) == null) {
            return;
        }
        int position = nrVar.getPosition(childAt);
        jca jcaVar = this.ah;
        if (position < jcaVar.H() || ((position == jcaVar.H() && recyclerView.getChildAt(0).getTop() >= 0) || jcaVar.H() < 0)) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        int[] iArr = {-1, -1};
        Iterator it = jcaVar.c.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            int intValue = ((Integer) it.next()).intValue();
            if (intValue <= position) {
                Arrays.fill(iArr, intValue);
            } else if (intValue <= childCount + position) {
                iArr[1] = intValue;
            }
        }
        int i = iArr[0];
        if (i >= 0) {
            Object item = ((aelj) njVar).getItem(i);
            if (this.ai != item) {
                aemb aembVar = this.aj;
                aembVar.clear();
                aembVar.add(item);
                this.ai = item;
            }
            int i2 = iArr[0];
            int i3 = iArr[1];
            if (i2 == i3) {
                setTranslationY(0.0f);
                return;
            }
            View childAt2 = recyclerView.getChildAt(i3 - position);
            int measuredHeight = getMeasuredHeight();
            setTranslationY((childAt2 != null ? childAt2.getTop() : measuredHeight) <= measuredHeight ? r0 - measuredHeight : 0.0f);
        }
    }

    @Override // defpackage.ufr
    public final void hY() {
        ad(null);
        aE(null);
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (z) {
            a();
        }
        super.onLayout(z, i, i2, i3, i4);
    }
}
