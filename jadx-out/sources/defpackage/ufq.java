package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ufq {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/util/DisplayUtil");
    public static int b;
    private static int c;

    public static float a(DisplayMetrics displayMetrics, float f) {
        displayMetrics.getClass();
        return f * displayMetrics.density;
    }

    public static float b(DisplayMetrics displayMetrics, float f) {
        displayMetrics.getClass();
        return (f / displayMetrics.density) + 0.5f;
    }

    public static int c(DisplayMetrics displayMetrics, int i) {
        displayMetrics.getClass();
        return (int) ((i * displayMetrics.density) + 0.5d);
    }

    public static int d(Context context) {
        if (c == 0) {
            r(context);
        }
        return c;
    }

    public static int e(WindowManager windowManager) {
        WindowMetrics currentWindowMetrics;
        WindowInsets windowInsets;
        int systemBars;
        Insets insetsIgnoringVisibility;
        Rect bounds;
        int i;
        int i2;
        if (Build.VERSION.SDK_INT < 30) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
            return displayMetrics.widthPixels;
        }
        currentWindowMetrics = windowManager.getCurrentWindowMetrics();
        windowInsets = currentWindowMetrics.getWindowInsets();
        systemBars = WindowInsets.Type.systemBars();
        insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(systemBars);
        bounds = currentWindowMetrics.getBounds();
        int width = bounds.width();
        i = insetsIgnoringVisibility.left;
        i2 = insetsIgnoringVisibility.right;
        return (width - i) - i2;
    }

    public static int f(Context context) {
        context.getClass();
        return m(context.getResources().getDisplayMetrics(), g(context));
    }

    public static int g(Context context) {
        context.getClass();
        return context.getResources().getDisplayMetrics().heightPixels;
    }

    public static int h(Context context) {
        context.getClass();
        return m(context.getResources().getDisplayMetrics(), i(context));
    }

    public static int i(Context context) {
        context.getClass();
        return context.getResources().getDisplayMetrics().widthPixels;
    }

    public static int j() {
        Pair q = q();
        if (q == null) {
            return 0;
        }
        return Math.min(((Integer) q.first).intValue(), ((Integer) q.second).intValue());
    }

    public static int k(Context context) {
        if (thd.aR(context)) {
            return 3;
        }
        return l(context.getApplicationContext().getResources().getConfiguration().smallestScreenWidthDp);
    }

    public static int l(int i) {
        if (i == 0) {
            return 0;
        }
        if (i < 480) {
            return 1;
        }
        if (i < 600) {
            return 2;
        }
        return i < 720 ? 3 : 4;
    }

    public static int m(DisplayMetrics displayMetrics, int i) {
        displayMetrics.getClass();
        return (int) ((i / displayMetrics.density) + 0.5f);
    }

    public static Bitmap n(Bitmap bitmap, int i) {
        if (bitmap == null) {
            return null;
        }
        Bitmap copy = bitmap.copy(Bitmap.Config.RGB_565, false);
        if (i == 0) {
            return copy;
        }
        int width = copy.getWidth();
        int height = copy.getHeight();
        while (((width * height) << 1) > i) {
            width /= 2;
            height /= 2;
        }
        return width != copy.getWidth() ? Bitmap.createScaledBitmap(copy, width, height, true) : copy;
    }

    public static Pair o(Context context) {
        DisplayMetrics x = x(context);
        return Pair.create(Integer.valueOf(x.widthPixels), Integer.valueOf(x.heightPixels));
    }

    public static Pair p(Context context) {
        context.getClass();
        Pair q = q();
        return q == null ? o(context) : q;
    }

    public static Pair q() {
        String a2 = uhu.a("sys.display-size");
        if (a2 != null) {
            String[] split = a2.split("x");
            if (split.length == 2) {
                try {
                    return Pair.create(Integer.valueOf(Integer.parseInt(split[0])), Integer.valueOf(Integer.parseInt(split[1])));
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    public static void r(Context context) {
        DisplayMetrics x = x(context);
        c = Math.min(x.widthPixels, x.heightPixels);
        b = Math.max(x.widthPixels, x.heightPixels);
    }

    @Deprecated
    public static boolean s(Context context) {
        int k = k(context);
        return k == 3 || k == 4;
    }

    public static boolean t(Context context) {
        return context.getResources().getConfiguration().smallestScreenWidthDp >= 720;
    }

    public static boolean u(Context context) {
        if (thd.aR(context)) {
            return true;
        }
        return v(context.getResources().getConfiguration());
    }

    public static boolean v(Configuration configuration) {
        return configuration.smallestScreenWidthDp >= 600;
    }

    public static ListenableFuture w(Activity activity, boolean z) {
        if (activity == null || activity.getWindow() == null || activity.getWindow().peekDecorView() == null) {
            return aiql.x(new RuntimeException("Couldn't obtain root view for screenshot"));
        }
        Window window = activity.getWindow();
        View rootView = window.getDecorView().getRootView();
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        if (width <= 0 || height <= 0) {
            return aiql.x(new RuntimeException("Activity root view width or height is <= 0"));
        }
        if (z) {
            Handler handler = rootView.getHandler();
            return handler == null ? aiql.x(new RuntimeException("Activity root view is not attached to a window (handler is null)")) : akh.b(new rdd(Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888), window, handler, 3));
        }
        boolean isDrawingCacheEnabled = rootView.isDrawingCacheEnabled();
        rootView.setDrawingCacheEnabled(true);
        Bitmap drawingCache = rootView.getDrawingCache();
        if (drawingCache != null) {
            drawingCache = n(drawingCache, 1048576);
        }
        if (!isDrawingCacheEnabled) {
            rootView.setDrawingCacheEnabled(false);
            rootView.destroyDrawingCache();
        }
        return drawingCache != null ? aiql.y(drawingCache) : aiql.x(new RuntimeException("Couldn't obtain software screenshot"));
    }

    private static DisplayMetrics x(Context context) {
        context.getClass();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRealMetrics(displayMetrics);
        return displayMetrics;
    }
}
