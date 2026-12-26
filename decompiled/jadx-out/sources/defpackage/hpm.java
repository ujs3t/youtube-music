package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hpm implements abbt {
    public final lxf a;

    public hpm(lxf lxfVar) {
        this.a = lxfVar;
    }

    @Override // defpackage.abbt
    public final ListenableFuture a(Collection collection) {
        return aiql.y(ahne.n((List) Collection.EL.stream(collection).map(new hhl(this, 10)).collect(Collectors.toList())));
    }

    @Override // defpackage.abbt
    public final Class b() {
        return apdq.class;
    }
}
