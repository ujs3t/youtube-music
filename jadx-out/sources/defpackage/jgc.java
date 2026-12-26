package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgc extends pw implements aeli {
    private RecyclerView v;

    @Override // defpackage.pw
    public final void I(RecyclerView recyclerView) {
        super.I(recyclerView);
        this.v = recyclerView;
    }

    public final void R(aelh aelhVar) {
        oj j;
        RecyclerView recyclerView = this.v;
        if (recyclerView == null || (j = recyclerView.j(aelhVar.iE())) == null) {
            return;
        }
        P(j);
    }

    @Override // defpackage.aeli
    public final void a(aelh aelhVar, Object obj) {
        if (aelhVar instanceof jed) {
            ((jed) aelhVar).i(this);
        }
    }
}
