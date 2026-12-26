package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyu {
    private static volatile jyu a;
    private final Context b;

    private jyu(Context context) {
        this.b = context;
    }

    public static jyu a() {
        jyu jyuVar = a;
        if (jyuVar != null) {
            return jyuVar;
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void b(Context context) {
        if (a == null) {
            synchronized (jyu.class) {
                if (a == null) {
                    a = new jyu(context);
                }
            }
        }
    }

    public final jyr c() {
        return new jyt(this.b);
    }
}
