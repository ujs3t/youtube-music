package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whm implements whh {
    private final whl a;

    public whm(whl whlVar) {
        this.a = whlVar;
    }

    @Override // defpackage.whh
    public final whl a() {
        return this.a;
    }

    @Override // defpackage.whh
    public final ListenableFuture b() {
        return new aiht(this.a);
    }
}
