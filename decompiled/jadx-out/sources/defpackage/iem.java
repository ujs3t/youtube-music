package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iem implements acch {
    private final hse a;
    private final Executor b;

    public iem(hse hseVar, Executor executor) {
        this.a = hseVar;
        this.b = executor;
    }

    @Override // defpackage.acch
    public final ListenableFuture a(ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        return aifs.e(this.a.b(((ahnz) Collection.EL.stream(ahneVar).map(new iek(1)).collect(ahkt.b)).e()), agza.a(new hxb(ahneVar, 14)), this.b);
    }
}
