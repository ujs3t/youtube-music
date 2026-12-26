package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyj implements Callable {
    private final /* synthetic */ int $cid;

    public awyj(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        return this.$cid != 0 ? awnz.a : new awym();
    }
}
