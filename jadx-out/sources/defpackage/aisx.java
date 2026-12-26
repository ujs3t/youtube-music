package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aisx implements Executor {
    public static final aisx a;
    private static final Handler b;
    private static final /* synthetic */ aisx[] c;

    static {
        aisx aisxVar = new aisx();
        a = aisxVar;
        c = new aisx[]{aisxVar};
        b = new Handler(Looper.getMainLooper());
    }

    private aisx() {
    }

    public static aisx[] values() {
        return (aisx[]) c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
