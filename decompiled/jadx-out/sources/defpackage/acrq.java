package defpackage;

import j$.util.Optional;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acrq implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ acrq(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        boolean z = this.a;
        return i != 0 ? z ? new axnq(Optional.empty()) : new axnq() : z ? new axnq(Optional.empty()) : new axnq();
    }
}
