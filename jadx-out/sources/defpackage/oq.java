package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oq extends dm {
    boolean c;
    final /* synthetic */ os d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq(os osVar) {
        super(null);
        this.d = osVar;
        this.c = false;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (i == 0 && this.c) {
            this.c = false;
            this.d.g();
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.c = true;
    }
}
