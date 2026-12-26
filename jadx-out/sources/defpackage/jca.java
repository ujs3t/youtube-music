package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jca extends dm {
    public final List c;
    final /* synthetic */ jcb d;
    private final nj e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jca(jcb jcbVar, RecyclerView recyclerView) {
        super(null);
        this.d = jcbVar;
        this.c = new ArrayList();
        nj njVar = recyclerView.m;
        njVar.getClass();
        this.e = njVar;
        njVar.x(this);
        I();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void I() {
        List list = this.c;
        list.clear();
        nj njVar = this.e;
        int a = njVar.a();
        int i = 0;
        while (true) {
            jcb jcbVar = this.d;
            if (i >= a) {
                jcbVar.a();
                return;
            }
            if (jcbVar.af.a(((aelj) njVar).getItem(i))) {
                list.add(Integer.valueOf(i));
            }
            i++;
        }
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        I();
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        I();
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        I();
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        I();
    }

    public final int H() {
        List list = this.c;
        if (list.isEmpty()) {
            return -1;
        }
        return ((Integer) list.get(0)).intValue();
    }

    @Override // defpackage.dm
    public final void y() {
        I();
    }

    @Override // defpackage.dm
    public final void z(int i, int i2) {
        I();
    }
}
