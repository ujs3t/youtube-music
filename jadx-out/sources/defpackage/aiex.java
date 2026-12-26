package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiex extends aiez {
    @Override // defpackage.aiez
    public final /* bridge */ /* synthetic */ Object c(Object obj, Throwable th) {
        ListenableFuture a = ((aify) obj).a(th);
        a.getClass();
        return a;
    }

    @Override // defpackage.aiez
    public final /* synthetic */ void d(Object obj) {
        setFuture((ListenableFuture) obj);
    }
}
