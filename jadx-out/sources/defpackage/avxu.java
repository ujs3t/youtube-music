package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avxu {
    public static final qqj a;
    public static final AtomicReferenceArray b;

    static {
        qqj qqjVar = new qqj(avxf.c, 17);
        a = qqjVar;
        b = qqjVar.a;
    }

    public static final boolean a(Context context) {
        Object obj = b.get(3);
        if (obj == null) {
            obj = a.e(3, "45748018", true);
        }
        return ((qpi) obj).m(context);
    }

    public static final qck b(Context context) {
        Object obj = b.get(4);
        if (obj == null) {
            obj = a.f(4, "45748019", new avxt(0), "CAA");
        }
        return (qck) ((qpx) obj).jh(context);
    }
}
