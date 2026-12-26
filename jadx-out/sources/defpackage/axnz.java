package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axnz implements Callable {
    private final /* synthetic */ int $cid;

    public axnz(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? axoc.a : axob.a : axny.a : axoa.a;
    }
}
