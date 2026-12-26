package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class nug {
    private static void A(LinearLayout linearLayout, List list) {
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                linearLayout.addView((View) it.next(), new LinearLayout.LayoutParams(-2, -1));
            }
        }
    }

    public static long a(okm okmVar) {
        if (okmVar.l == 0) {
            return Long.MAX_VALUE;
        }
        return TimeUnit.SECONDS.toMillis(okmVar.l);
    }

    public static okm b(okm okmVar, long j) {
        okl oklVar = okmVar.c;
        if (oklVar == null) {
            oklVar = okl.a;
        }
        ajkr builder = oklVar.toBuilder();
        builder.copyOnWrite();
        okl oklVar2 = (okl) builder.instance;
        oklVar2.b |= 1;
        oklVar2.c = j;
        okl oklVar3 = (okl) builder.build();
        ajkr builder2 = okmVar.toBuilder();
        builder2.copyOnWrite();
        okm okmVar2 = (okm) builder2.instance;
        oklVar3.getClass();
        okmVar2.c = oklVar3;
        okmVar2.b |= 1;
        return (okm) builder2.build();
    }

    public static String c(okk okkVar) {
        return d(okkVar) ? okkVar.i : okkVar.g;
    }

    public static boolean d(okk okkVar) {
        if ((okkVar.b & 32) != 0) {
            avfx avfxVar = okkVar.h;
            if (avfxVar == null) {
                avfxVar = avfx.a;
            }
            Iterator it = avfxVar.b.iterator();
            while (it.hasNext()) {
                if (((avfw) it.next()).b == 4) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    public static boolean e(String str, ahnz ahnzVar) {
        if (str.isEmpty()) {
            return false;
        }
        int indexOf = str.indexOf(58);
        ahxw.bG((~indexOf) >>> 31, "Invalid url: %s", str);
        String substring = str.substring(0, indexOf);
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            if (ahxw.bV(substring, (String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean f(okk okkVar) {
        return e(okkVar.d, new ahtk("inlinefile"));
    }

    public static boolean g(okm okmVar) {
        if (!okmVar.n) {
            return false;
        }
        Iterator it = okmVar.o.iterator();
        while (it.hasNext()) {
            int cf = a.cf(((okk) it.next()).m);
            if (cf == 0) {
                cf = 1;
            }
            if (cf == 2) {
                return false;
            }
        }
        return true;
    }

    public static boolean h(okk okkVar) {
        return e(okkVar.d, ahnz.q("file", "asset"));
    }

    public static Uri i(Uri uri, okk okkVar) {
        Uri.Builder buildUpon = uri.buildUpon();
        if (okkVar.p.isEmpty()) {
            String str = okkVar.d;
            buildUpon.appendPath(str.substring(str.lastIndexOf("/") + 1));
        } else {
            for (String str2 : okkVar.p.split("/", -1)) {
                if (!str2.isEmpty()) {
                    buildUpon.appendPath(str2);
                }
            }
        }
        return buildUpon.build();
    }

    public static Uri j(Context context, ahhs ahhsVar, okm okmVar) {
        String str = !okmVar.w.isEmpty() ? okmVar.w : okmVar.d;
        int bU = a.bU(okmVar.j);
        if (bU == 0) {
            bU = 1;
        }
        return thd.dE(context, ahhsVar).buildUpon().appendPath("links").build().buildUpon().appendPath(thd.dH(bU)).build().buildUpon().appendPath(str).build();
    }

    public static boolean k(long j, oog oogVar) {
        return j <= oogVar.d();
    }

    public static final boolean l(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            return false;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo.lowMemory;
    }

    public static List m(List list) {
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.add(null);
        arrayList.addAll(list);
        return arrayList;
    }

    public static ugb n(int i, Deque deque) {
        if (deque.size() == 1) {
            return (ugb) deque.getFirst();
        }
        ahmz i2 = ahne.i(deque.size());
        Iterator it = deque.iterator();
        while (it.hasNext()) {
            i2.g(((uga) it.next()).b);
        }
        return new ugc(i, i2.f());
    }

    public static cd o(cd cdVar, Class cls) {
        if (cls.isInstance(cdVar) || q(cdVar, cls)) {
            return cdVar;
        }
        Iterator it = cdVar.getChildFragmentManager().k().iterator();
        while (it.hasNext()) {
            cd o = o((cd) it.next(), cls);
            if (o != null) {
                return o;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Optional p(cd cdVar, Class cls) {
        return cls.isAssignableFrom(cdVar.getClass()) ? Optional.of(cdVar) : q(cdVar, cls) ? Optional.of(((agpm) cdVar).peer()) : Optional.empty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean q(cd cdVar, Class cls) {
        if (cdVar instanceof agpm) {
            return cls.isAssignableFrom(((agpm) cdVar).getPeerClass());
        }
        return false;
    }

    public static Bitmap r(ajjv ajjvVar) {
        return BitmapFactory.decodeByteArray(ajjvVar.G(), 0, ajjvVar.d());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String s(Context context) {
        String packageName = context.getPackageName();
        switch (packageName.hashCode()) {
            case -1250478379:
                return packageName.equals("com.google.android.youtube.sandbox") ? "com.google.android.youtube.sandbox.fileprovider" : "com.google.android.youtube.fileprovider";
            case 66280549:
                if (packageName.equals("com.google.android.youtube.oem")) {
                    return "com.google.android.youtube.oem.fileprovider";
                }
                break;
            case 1252744364:
                if (packageName.equals("com.google.android.apps.youtube.creator")) {
                    return "com.google.android.apps.youtube.creator.fileprovider";
                }
                break;
            case 1713433253:
                if (packageName.equals("com.google.android.apps.youtube.music")) {
                    return "com.google.android.apps.youtube.music.fileprovider";
                }
                break;
        }
    }

    public static void t(int i, int i2) {
        String format;
        if (i < 0 || i > i2) {
            if (i < 0) {
                format = String.format("index (%s) must not be negative", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(a.cB(i2, "negative size: "));
                }
                format = String.format("index (%s) must not be greater than size (%s)", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(format);
        }
    }

    public static void u(SwipeLayout swipeLayout, List list) {
        swipeLayout.getClass();
        list.getClass();
        if (swipeLayout.j == null && list.isEmpty()) {
            return;
        }
        if (!(swipeLayout.j instanceof LinearLayout)) {
            swipeLayout.l(z(swipeLayout.getContext()));
        }
        A((LinearLayout) swipeLayout.j, list);
        swipeLayout.l = !list.isEmpty();
    }

    public static void v(SwipeLayout swipeLayout, List list) {
        swipeLayout.getClass();
        list.getClass();
        if (swipeLayout.g == null && list.isEmpty()) {
            return;
        }
        if (!(swipeLayout.g instanceof LinearLayout)) {
            swipeLayout.n(z(swipeLayout.getContext()));
        }
        A((LinearLayout) swipeLayout.g, list);
        swipeLayout.i = !list.isEmpty();
    }

    public static void w(ImageView imageView, int i) {
        boolean z = false;
        if (i >= 0 && i <= 255) {
            z = true;
        }
        ahxw.bu(z);
        imageView.getClass();
        imageView.setImageAlpha(i);
    }

    public static void x(Context context, ahhs ahhsVar, okm okmVar, hkr hkrVar) {
        Uri j = j(context, ahhsVar, okmVar);
        if (hkrVar.z(j)) {
            qup qupVar = new qup();
            qupVar.a = true;
        }
    }

    public static final zvo y(View view) {
        view.getClass();
        return new zvo(view);
    }

    private static LinearLayout z(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        return linearLayout;
    }
}
