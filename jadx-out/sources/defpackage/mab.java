package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mab {
    public static final mad a;

    static {
        Uri uri = mac.a;
        a = mae.a();
    }

    public static int a(ContentResolver contentResolver, String str, int i) {
        int parseInt;
        mad madVar = a;
        mah mahVar = (mah) madVar;
        mahVar.h(contentResolver);
        mahVar.f(contentResolver);
        mahVar.f.lock();
        try {
            Object obj = ((mah) madVar).j;
            Integer num = (Integer) ((mah) madVar).d(((mah) madVar).i, str, Integer.valueOf(i), mah.c);
            if (num != null) {
                return num.intValue();
            }
            String a2 = mahVar.a(contentResolver, str, null);
            if (a2 != null) {
                try {
                    parseInt = Integer.parseInt(a2);
                    num = Integer.valueOf(parseInt);
                } catch (NumberFormatException unused) {
                }
                mahVar.g(obj, mahVar.i, str, num, mah.c);
                return parseInt;
            }
            parseInt = i;
            mahVar.g(obj, mahVar.i, str, num, mah.c);
            return parseInt;
        } finally {
            mahVar.f.unlock();
        }
    }

    public static boolean b(ContentResolver contentResolver, String str, boolean z) {
        return a.b(contentResolver, str, z);
    }
}
