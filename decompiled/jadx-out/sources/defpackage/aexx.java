package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aexx extends dm {
    final /* synthetic */ aexy c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aexx(aexy aexyVar) {
        super(null);
        this.c = aexyVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0022, code lost:
    
        if (r0.isSmoothScrolling() != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r1.c(r2) != false) goto L14;
     */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(RecyclerView recyclerView, int i) {
        if (i == 0) {
            aexy aexyVar = this.c;
            acju acjuVar = aexyVar.j;
            if (acjuVar.d()) {
                long j = aexyVar.h;
                if (j != -1) {
                }
                nr nrVar = recyclerView.n;
                if (nrVar != null) {
                }
            }
        }
        this.c.j.b(recyclerView, i);
        aetj aetjVar = this.c.b;
        if (aetjVar.a && !aetjVar.b && i == 0) {
            aetjVar.b = true;
        } else if (aetjVar.b) {
            aetjVar.a = false;
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        aexy aexyVar = this.c;
        if (aexyVar.c) {
            return;
        }
        aeww g = aexyVar.k.g(recyclerView.n);
        if (g.e()) {
            aexyVar.e = g.a();
        }
    }
}
