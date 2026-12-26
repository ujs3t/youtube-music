package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayaj {
    public static final /* synthetic */ int a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object aG;
        try {
            Object invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, Looper.getMainLooper());
            invoke.getClass();
            aG = new ayai((Handler) invoke, null, false);
        } catch (Throwable th) {
            aG = auya.aG(th);
        }
        if (true == (aG instanceof axpj)) {
            aG = null;
        }
    }
}
