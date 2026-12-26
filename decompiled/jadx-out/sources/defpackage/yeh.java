package defpackage;

import android.content.IntentFilter;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yeh {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MediaRoutes");
    public final Executor b;
    public final aihz c;
    public final String d = "2DB7CC49";
    public final oog e;
    public final zyb f;

    public yeh(Executor executor, aihz aihzVar, oog oogVar, zyb zybVar) {
        this.b = executor;
        this.c = aihzVar;
        this.e = oogVar;
        this.f = zybVar;
    }

    public static ahnz a(dat datVar) {
        Iterator<String> categoriesIterator;
        ahnx ahnxVar = new ahnx();
        for (IntentFilter intentFilter : datVar.l) {
            if (intentFilter != null && (categoriesIterator = intentFilter.categoriesIterator()) != null) {
                while (categoriesIterator.hasNext()) {
                    String next = categoriesIterator.next();
                    if (next != null) {
                        ahnxVar.b(next);
                    }
                }
            }
        }
        return ahnxVar.f();
    }

    public static String b(dat datVar) {
        String x;
        CastDevice c = CastDevice.c(datVar.s);
        if (c != null && c(c) != null) {
            return c(c);
        }
        if (j(datVar)) {
            String x2 = yhl.x(datVar.s);
            if (!TextUtils.isEmpty(x2)) {
                return d(x2);
            }
        } else if (l(datVar) && (x = yhl.x(datVar.s)) != null) {
            return x;
        }
        return datVar.d;
    }

    public static String c(CastDevice castDevice) {
        return castDevice.a.replace("-", "");
    }

    public static String d(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            String str2 = (String) ahxw.ag(ahij.b(':').f(str));
            return !TextUtils.isEmpty(str2) ? str2.replace("-", "") : str;
        } catch (IndexOutOfBoundsException unused) {
            ahuz ahuzVar = ahvq.a;
            return str;
        }
    }

    public static boolean e(dat datVar, dat datVar2) {
        String b = b(datVar);
        return b != null && TextUtils.equals(b, b(datVar2));
    }

    public static boolean f(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null && str.startsWith("MDX_MEDIA_ROUTE_CONTROL_CATEGORY_")) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(CastDevice castDevice) {
        return (castDevice == null || castDevice.e(1) || !castDevice.e(4)) ? false : true;
    }

    public static boolean h(dat datVar) {
        if (!datVar.j() && datVar.o != 3) {
            if (TextUtils.equals(datVar.b.b().k.a(), "android")) {
                ahnz a2 = a(datVar);
                if (!a2.contains("android.media.intent.category.LIVE_AUDIO") || a2.contains("android.media.intent.category.LIVE_VIDEO")) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean i(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && k(datVar) && yhl.y(bundle) == 4;
    }

    public static boolean j(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && k(datVar) && yhl.y(bundle) == 3;
    }

    static boolean k(dat datVar) {
        return f(a(datVar));
    }

    public static boolean l(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && k(datVar) && yhl.y(bundle) == 6;
    }

    public static CastDevice m(dat datVar) {
        Bundle bundle = datVar != null ? datVar.s : null;
        if (bundle != null) {
            return CastDevice.c(bundle);
        }
        return null;
    }

    public static boolean n(dat datVar) {
        return g(m(datVar));
    }

    public static boolean o(dat datVar) {
        return m(datVar) != null;
    }
}
