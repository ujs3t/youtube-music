package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.function.IntSupplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aexy {
    public final RecyclerView a;
    public final boolean c;
    public awog d;
    public int e;
    public aexx f;
    public int g;
    public final wiy i;
    public final acju j;
    public final oyd k;
    private final IntSupplier l;
    private final aexw m;
    private final wiy n;
    public long h = -1;
    public final aetj b = new aetj();

    public aexy(RecyclerView recyclerView, aeke aekeVar, IntSupplier intSupplier, oyd oydVar, wiy wiyVar, wiy wiyVar2, boolean z, acju acjuVar) {
        this.a = recyclerView;
        this.l = intSupplier;
        this.k = oydVar;
        this.i = wiyVar;
        this.n = wiyVar2;
        this.c = z;
        this.j = acjuVar;
        this.g = recyclerView.getResources().getConfiguration().smallestScreenWidthDp;
        aexw aexwVar = new aexw(aekeVar);
        this.m = aexwVar;
        aekeVar.g(aexwVar);
    }

    final void a() {
        aexx aexxVar = this.f;
        if (aexxVar == null) {
            aexxVar = new aexx(this);
            this.f = aexxVar;
        }
        this.a.aF(aexxVar);
    }

    public final void b(Runnable runnable) {
        wiy wiyVar = this.n;
        if (wiyVar != null && wiyVar.l(79, 45830964L, false)) {
            RecyclerView recyclerView = this.a;
            if (recyclerView.n != null && !recyclerView.au()) {
                runnable.run();
                return;
            }
        }
        this.a.post(runnable);
    }

    final void c() {
        this.m.b();
    }

    public final void d() {
        int asInt;
        RecyclerView recyclerView = this.a;
        if (recyclerView.n != null) {
            asInt = this.l.getAsInt();
            if (asInt > 0) {
                recyclerView.ab(0);
            }
        }
    }
}
