package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yek {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil");
    public final Executor b;
    public final acsr d;
    public final oog e;
    private final axpa g;
    private final String f = "2DB7CC49";
    final Handler c = new Handler(Looper.getMainLooper());

    public yek(axpa axpaVar, acsr acsrVar, oog oogVar, Executor executor) {
        this.g = axpaVar;
        this.d = acsrVar;
        this.e = oogVar;
        this.b = executor;
    }

    public static boolean c(String str, String str2) {
        if (str.lastIndexOf(":") == str.length() - 1 || str2.lastIndexOf(":") == str2.length() - 1) {
            return false;
        }
        return str.substring(str.lastIndexOf(":") + 1).replace("-", "").equals(str2.substring(str2.lastIndexOf(":") + 1).replace("-", ""));
    }

    public static boolean f(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && i(datVar) && yhl.y(bundle) == 4;
    }

    public static boolean h(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && i(datVar) && yhl.y(bundle) == 3;
    }

    public static boolean i(dat datVar) {
        Iterator it = datVar.l.iterator();
        while (it.hasNext()) {
            Iterator<String> categoriesIterator = ((IntentFilter) it.next()).categoriesIterator();
            if (categoriesIterator != null) {
                while (categoriesIterator.hasNext()) {
                    if (categoriesIterator.next().contains("MDX_MEDIA_ROUTE_CONTROL_CATEGORY_")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean j(dat datVar) {
        Bundle bundle = datVar.s;
        return bundle != null && i(datVar) && yhl.y(bundle) == 6;
    }

    public final Optional a(String str, Context context) {
        Optional m = m(str);
        return true == m.isPresent() ? Optional.ofNullable(((dat) m.get()).e) : m;
    }

    public final Optional b(List list, boolean z, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dat datVar = (dat) it.next();
            if (!z || !f(datVar)) {
                if (c(str, datVar.d)) {
                    return Optional.of(datVar);
                }
            }
        }
        return Optional.empty();
    }

    final boolean d(dat datVar) {
        Iterator it = datVar.l.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((IntentFilter) it.next()).hasCategory("android.media.intent.category.LIVE_AUDIO")) {
                if (!datVar.equals(dav.f())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean e(dat datVar) {
        String str = this.f;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator it = datVar.l.iterator();
        while (it.hasNext()) {
            if (((IntentFilter) it.next()).hasCategory(lac.aK(str))) {
                return true;
            }
        }
        return false;
    }

    public final boolean g(dat datVar) {
        return datVar.k() || d(datVar);
    }

    public final boolean k() {
        return g(dav.j());
    }

    public final List l(boolean z, boolean z2) {
        acsr acsrVar = this.d;
        if (acsrVar == null) {
            return new ArrayList();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return acsrVar.p(z, z2);
        }
        List synchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        this.c.post(new yej(synchronizedList, countDownLatch, acsrVar, z, z2));
        try {
            countDownLatch.await(10L, TimeUnit.SECONDS);
            return synchronizedList;
        } catch (InterruptedException e) {
            ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.RouteUtil")).j(e)).k("com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil", "getThreadSafeAvailableMediaRoutes", (char) 476, "RouteUtil.java")).t("Timed out getting available media routes.");
            return synchronizedList;
        }
    }

    public final Optional m(String str) {
        return Collection.EL.stream(l(false, false)).filter(new wge(str, 8)).findFirst();
    }
}
