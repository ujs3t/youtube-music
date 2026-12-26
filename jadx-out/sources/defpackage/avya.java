package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avya {
    public static final qqj a;
    public static final AtomicReferenceArray b;

    static {
        qqj qqjVar = new qqj(avxf.c, 9);
        a = qqjVar;
        b = qqjVar.a;
    }

    public static final boolean a(Context context) {
        Object obj = b.get(0);
        if (obj == null) {
            obj = a.e(0, "45869112", false);
        }
        return ((qpi) obj).m(context);
    }

    public static final boolean b(Context context) {
        Object obj = b.get(7);
        if (obj == null) {
            obj = a.e(7, "45921350", false);
        }
        return ((qpi) obj).m(context);
    }
}
