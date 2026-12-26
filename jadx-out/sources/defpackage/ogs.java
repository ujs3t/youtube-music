package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogs implements ogg {
    private long a = -1;
    private long b = -1;
    private long c = -1;
    private long d = -1;
    private long e = -1;
    private long f = -1;
    private long g = -1;
    private long h = -1;
    private final long i = SystemClock.uptimeMillis();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static DisplayMetrics a(Context context) {
        boolean isUiContext;
        DisplayMetrics displayMetrics = null;
        if (Build.VERSION.SDK_INT >= 33) {
            isUiContext = context.isUiContext();
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            Display defaultDisplay = windowManager.getDefaultDisplay();
            displayMetrics = new DisplayMetrics();
            try {
                defaultDisplay.getRealMetrics(displayMetrics);
            } catch (NoSuchMethodError unused) {
                defaultDisplay.getMetrics(displayMetrics);
            }
        }
        return displayMetrics;
    }

    private final void e(Map map) {
        map.put("tcq", Long.valueOf(this.a));
        map.put("tpq", Long.valueOf(this.b));
        map.put("tcc", Long.valueOf(this.g));
        map.put("tpc", Long.valueOf(this.h));
        map.put("tpv", Long.valueOf(this.d));
        map.put("tcv", Long.valueOf(this.c));
        map.put("tchv", Long.valueOf(this.e));
        map.put("tphv", Long.valueOf(this.f));
        map.put("tst", Long.valueOf(this.i));
    }

    @Override // defpackage.ogg
    public final synchronized void b(Map map) {
        this.h = this.g;
        this.g = SystemClock.uptimeMillis();
        e(map);
    }

    @Override // defpackage.ogg
    public final synchronized void c(Map map) {
        this.b = this.a;
        this.a = SystemClock.uptimeMillis();
        e(map);
    }

    @Override // defpackage.ogg
    public final synchronized void d(Map map, Context context) {
        this.d = this.c;
        this.c = SystemClock.uptimeMillis();
        if (this.e != -1) {
            this.f = 0L;
        }
        DisplayMetrics a = a(context);
        if (a != null) {
            int i = a.widthPixels;
            int i2 = a.heightPixels;
        }
        this.e = -1L;
        e(map);
    }
}
