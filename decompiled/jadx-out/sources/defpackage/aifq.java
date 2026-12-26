package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aifq extends aifs {
    @Override // defpackage.aifs
    public final /* bridge */ /* synthetic */ Object c(Object obj, Object obj2) {
        ListenableFuture a = ((aify) obj).a(obj2);
        a.getClass();
        return a;
    }

    @Override // defpackage.aifs
    public final /* synthetic */ void d(Object obj) {
        setFuture((ListenableFuture) obj);
    }
}
