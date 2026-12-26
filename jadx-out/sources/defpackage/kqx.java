package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kqx extends kpd {
    private final ahne b;

    public kqx(List list) {
        this.b = ahne.n(list);
    }

    @Override // defpackage.kpd
    public final ListenableFuture a(kqb kqbVar) {
        ahne ahneVar = this.b;
        ahmz i = ahne.i(ahneVar.size());
        int size = ahneVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            i.g(((kpd) ahneVar.get(i2)).a(kqbVar));
        }
        return aifs.e(aiql.v(i.f()), new izo(6), MoreExecutors.directExecutor());
    }

    @Override // defpackage.kpd
    public final avql b() {
        ahne ahneVar = (ahne) Collection.EL.stream(this.b).flatMap(new jfz(9)).collect(ahkt.a);
        if (ahneVar.isEmpty()) {
            return null;
        }
        ajkr createBuilder = avql.a.createBuilder();
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            createBuilder.mergeFrom((ajkz) ahneVar.get(i));
        }
        return (avql) createBuilder.build();
    }
}
