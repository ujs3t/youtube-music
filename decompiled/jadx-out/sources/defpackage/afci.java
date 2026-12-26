package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afci extends dm {
    final /* synthetic */ nyb c;
    final /* synthetic */ RecyclerView d;
    final /* synthetic */ de e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afci(nyb nybVar, RecyclerView recyclerView, de deVar) {
        super(null);
        this.c = nybVar;
        this.d = recyclerView;
        this.e = deVar;
    }

    @Override // defpackage.dm
    public final void d(cd cdVar) {
        nyb nybVar = this.c;
        nybVar.d(this.d);
        this.e.ap(this);
        nybVar.b();
    }
}
