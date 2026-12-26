package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jga extends dm {
    final /* synthetic */ jgf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jga(jgf jgfVar) {
        super(null);
        this.c = jgfVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (i2 >= 0 || aexb.ae(recyclerView.n).a() != 0) {
            return;
        }
        this.c.as();
    }
}
