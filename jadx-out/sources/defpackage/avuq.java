package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avuq {
    public static final qqj a;
    public static final AtomicReferenceArray b;

    static {
        qqj qqjVar = new qqj(avuo.b, 6);
        a = qqjVar;
        b = qqjVar.a;
    }

    public static final boolean a(Context context) {
        Object obj = b.get(5);
        if (obj == null) {
            obj = a.e(5, "45877368", false);
        }
        return ((qpi) obj).m(context);
    }
}
