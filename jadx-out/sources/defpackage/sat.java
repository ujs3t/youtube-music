package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
@Deprecated
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER, d = {sok.class, sne.class, sni.class, sng.class, smr.class, snv.class, snh.class})
/* loaded from: classes4.dex */
public final class sat extends saj {
    public final sij a;
    public final sru b;
    private final Executor c;
    private final Executor d;

    public sat(abxs abxsVar, Executor executor, Executor executor2, sij sijVar, sru sruVar) {
        super(abxsVar);
        this.c = executor;
        this.d = executor2;
        this.a = sijVar;
        this.b = sruVar;
    }

    @Override // defpackage.saj
    public final void b() {
        ListenableFuture listenableFuture = (ListenableFuture) this.b.c(sne.class);
        omu omuVar = new omu(this, listenableFuture, 16, null);
        boolean isDone = listenableFuture.isDone();
        abxs abxsVar = this.h;
        if (isDone) {
            abxsVar.b(omuVar);
        } else {
            abxsVar.a(omuVar, this.c, this.d, null);
        }
    }
}
