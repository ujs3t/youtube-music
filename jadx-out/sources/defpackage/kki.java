package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kki {
    public static volatile boolean a;
    private static volatile kkk b;

    static {
        new kom("CastDynamiteModule", null);
    }

    private kki() {
    }

    public static kkk a(Context context) {
        kkk kkkVar;
        if (!a || b == null) {
            if (a) {
                synchronized (kki.class) {
                    if (b == null) {
                        b = b(context);
                    }
                    kkkVar = b;
                }
                return kkkVar;
            }
            b = b(context);
        }
        return b;
    }

    private static kkk b(Context context) {
        try {
            IBinder c = lcj.d(context, lcj.a, "com.google.android.gms.cast.framework.dynamite").c("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (c == null) {
                return null;
            }
            IInterface queryLocalInterface = c.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            return queryLocalInterface instanceof kkk ? (kkk) queryLocalInterface : new kkj(c);
        } catch (lcf e) {
            throw new kji(e);
        }
    }
}
