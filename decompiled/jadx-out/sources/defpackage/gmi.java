package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gmi extends dm {
    final /* synthetic */ gmj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmi(gmj gmjVar) {
        super(null);
        this.c = gmjVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        gmj gmjVar = this.c;
        jnm jnmVar = gmjVar.v;
        boolean z = jnmVar != null && jnmVar.a.A();
        boolean z2 = gmjVar.x.isPresent() && !((aexb) gmjVar.x.get()).al;
        if (!canScrollVertically || z || z2) {
            gfa gfaVar = gmjVar.w;
            if (gfaVar != null) {
                gfaVar.a();
                return;
            }
            return;
        }
        gfa gfaVar2 = gmjVar.w;
        if (gfaVar2 != null) {
            gfaVar2.b();
        }
    }
}
