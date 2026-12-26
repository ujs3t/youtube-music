package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxs implements Executor {
    public static Context a;
    private static volatile kxs b;

    private kxs() {
    }

    public static kxs a(Context context) {
        kxs kxsVar = b;
        if (kxsVar == null) {
            synchronized (kxs.class) {
                kxsVar = b;
                if (kxsVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        throw new NullPointerException("null reference");
                    }
                    a = applicationContext;
                    kxsVar = new kxs();
                    b = kxsVar;
                }
            }
        }
        return kxsVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        kxr.a.post(runnable);
    }
}
