package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avxn {
    public static final qqj a;
    public static final AtomicReferenceArray b;

    static {
        qqj qqjVar = new qqj(avxf.c, 8);
        a = qqjVar;
        b = qqjVar.a;
    }

    public static final boolean a(Context context) {
        Object obj = b.get(7);
        if (obj == null) {
            obj = a.e(7, "45916197", false);
        }
        return ((qpi) obj).m(context);
    }
}
