package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public interface aihz extends ExecutorService {
    ListenableFuture i(Runnable runnable);

    ListenableFuture j(Callable callable);

    ListenableFuture k(Runnable runnable, Object obj);
}
