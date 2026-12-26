package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.MenuItem;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import com.google.android.apps.youtube.music.R;
import java.lang.reflect.Method;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aug {
    public static awa a(View view, awa awaVar, Rect rect) {
        WindowInsets e = awaVar.e();
        if (e != null) {
            return awa.n(view.computeSystemWindowInsets(e, rect), view);
        }
        rect.setEmpty();
        return awaVar;
    }

    static void b(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    public static void c(View view, atj atjVar) {
        auf aufVar = atjVar != null ? new auf(view, atjVar) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, aufVar);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null) {
            if (aufVar != null) {
                view.setOnApplyWindowInsetsListener(aufVar);
            } else {
                view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
            }
        }
    }

    public static void d(MenuItem menuItem, asm asmVar) {
        if (menuItem instanceof aqs) {
            ((aqs) menuItem).d(asmVar);
        } else {
            Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        r3 = r3.getRoundedCorner(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static atn e(Display display, int i) {
        RoundedCorner roundedCorner;
        int position;
        int i2;
        int radius;
        Point center;
        atn atnVar = null;
        if (Build.VERSION.SDK_INT >= 31 && roundedCorner != null) {
            position = roundedCorner.getPosition();
            if (position != 0) {
                i2 = 1;
                if (position != 1) {
                    i2 = 2;
                    if (position != 2) {
                        i2 = 3;
                        if (position != 3) {
                            throw new IllegalArgumentException(a.cB(position, "Invalid position: "));
                        }
                    }
                }
            } else {
                i2 = 0;
            }
            radius = roundedCorner.getRadius();
            center = roundedCorner.getCenter();
            atnVar = new atn(i2, radius, center.x, center.y);
        }
        return atnVar;
    }

    public static void f(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void g(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void h(boolean z, String str) {
        if (!z) {
            throw new IllegalStateException(str);
        }
    }

    public static void i(int i, int i2, int i3, String str) {
        if (i < i2) {
            throw new IllegalArgumentException(String.format(Locale.US, "%s is out of range of [%d, %d] (too low)", str, 1, Integer.valueOf(i3)));
        }
        if (i > i3) {
            throw new IllegalArgumentException(String.format(Locale.US, "%s is out of range of [%d, %d] (too high)", str, Integer.valueOf(i2), Integer.valueOf(i3)));
        }
    }

    public static void j(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void k(int i, String str) {
        if (i < 0) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void l(Object obj) {
        obj.getClass();
    }

    public static void m(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException((String) obj2);
        }
    }

    public static final Method n() {
        return (Method) dir.b.a();
    }

    public static final Method o() {
        return (Method) dir.a.a();
    }

    public static final void p(dim dimVar, Object[] objArr) {
        if (objArr != null) {
            int i = 0;
            while (i < objArr.length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    dimVar.d(i);
                } else if (obj instanceof byte[]) {
                    dimVar.a(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    dimVar.b(i, ((Number) obj).floatValue());
                } else if (obj instanceof Double) {
                    dimVar.b(i, ((Number) obj).doubleValue());
                } else if (obj instanceof Long) {
                    dimVar.c(i, ((Number) obj).longValue());
                } else if (obj instanceof Integer) {
                    dimVar.c(i, ((Number) obj).intValue());
                } else if (obj instanceof Short) {
                    dimVar.c(i, ((Number) obj).shortValue());
                } else if (obj instanceof Byte) {
                    dimVar.c(i, ((Number) obj).byteValue());
                } else if (obj instanceof String) {
                    dimVar.e(i, (String) obj);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    dimVar.c(i, true != ((Boolean) obj).booleanValue() ? 0L : 1L);
                }
            }
        }
    }

    public static final void q(diz dizVar, String str) {
        dig a = dizVar.a(str);
        try {
            a.g();
            a.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final dir r(hfc hfcVar, SQLiteDatabase sQLiteDatabase) {
        hfcVar.getClass();
        Object obj = hfcVar.a;
        if (obj != null) {
            dir dirVar = (dir) obj;
            if (axtx.c(dirVar.c, sQLiteDatabase)) {
                return dirVar;
            }
        }
        dir dirVar2 = new dir(sQLiteDatabase);
        hfcVar.a = dirVar2;
        return dirVar2;
    }
}
