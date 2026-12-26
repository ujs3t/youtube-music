package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afrx extends dm {
    final /* synthetic */ afry c;
    private int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afrx(afry afryVar, int i) {
        super(null);
        this.c = afryVar;
        this.d = i;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        boolean z;
        afry afryVar = this.c;
        if (this != afryVar.d) {
            recyclerView.aG(this);
            return;
        }
        if (this.d == 2 && i == 1) {
            z = true;
            i = 1;
        } else {
            z = false;
        }
        this.d = i;
        if (z && afryVar.e != null) {
            wop.N();
        }
        afryVar.I(i != 0);
    }
}
