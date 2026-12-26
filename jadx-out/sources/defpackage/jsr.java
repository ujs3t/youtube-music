package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jsr extends dm {
    final /* synthetic */ jsu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jsr(jsu jsuVar) {
        super(null);
        this.c = jsuVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (i == 1) {
            jsu jsuVar = this.c;
            if (jsuVar.s != null) {
                jsuVar.t = true;
            }
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        jsu jsuVar = this.c;
        if (jsuVar.s == null) {
            jsuVar.t = false;
            return;
        }
        if (i2 < 0) {
            jsuVar.t = true;
        }
        if (jsuVar.t) {
            jsuVar.g();
        }
    }
}
