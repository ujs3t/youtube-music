package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agzs extends dm {
    final /* synthetic */ dm c;
    final /* synthetic */ aixm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agzs(aixm aixmVar, dm dmVar) {
        super(null);
        this.c = dmVar;
        this.d = aixmVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (agwj.r()) {
            this.c.s(recyclerView, i);
            return;
        }
        agwy c = ((agyd) this.d.a).c(209);
        try {
            this.c.s(recyclerView, i);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (agwj.r()) {
            this.c.t(recyclerView, i, i2);
            return;
        }
        agwy c = ((agyd) this.d.a).c(210);
        try {
            this.c.t(recyclerView, i, i2);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
