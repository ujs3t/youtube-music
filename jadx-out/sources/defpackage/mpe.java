package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpe {
    public RecyclerView a;
    public nrl b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ mse d;
    public final /* synthetic */ nuc e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ AtomicReference h;
    public final /* synthetic */ aeen i;
    public final /* synthetic */ whs j;

    public mpe(whs whsVar, aeen aeenVar, boolean z, mse mseVar, nuc nucVar, boolean z2, boolean z3, AtomicReference atomicReference) {
        this.j = whsVar;
        this.i = aeenVar;
        this.c = z;
        this.d = mseVar;
        this.e = nucVar;
        this.f = z2;
        this.g = z3;
        this.h = atomicReference;
    }

    public final void a(RecyclerView recyclerView) {
        boolean z = false;
        for (int i = 0; i < recyclerView.e(); i++) {
            int e = recyclerView.e();
            if (i >= e) {
                throw new IndexOutOfBoundsException(i + " is an invalid index for size " + e);
            }
            dm dmVar = (dm) recyclerView.p.get(i);
            if (dmVar instanceof nrl) {
                nrl nrlVar = (nrl) dmVar;
                nrlVar.H(recyclerView);
                z |= nrlVar == this.b;
            }
        }
        nrl nrlVar2 = this.b;
        if (nrlVar2 != null && !z) {
            nrlVar2.H(recyclerView);
        }
        this.b = null;
    }
}
