package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigy implements aifx {
    final /* synthetic */ Callable a;

    public aigy(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.aifx
    public final ListenableFuture a() {
        Object call = this.a.call();
        return call == null ? aiht.a : new aiht(call);
    }

    public final String toString() {
        return this.a.toString();
    }
}
