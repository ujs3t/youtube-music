package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avxp {
    public static final qqj a;
    public static final AtomicReferenceArray b;

    static {
        qqj qqjVar = new qqj(avxf.c, 11);
        a = qqjVar;
        b = qqjVar.a;
    }

    public static final boolean a(Context context) {
        Object obj = b.get(8);
        if (obj == null) {
            obj = a.e(8, "45900638", false);
        }
        return ((qpi) obj).m(context);
    }
}
