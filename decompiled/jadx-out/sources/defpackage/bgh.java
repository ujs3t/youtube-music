package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.Log;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bgh {
    public static volatile ejm a;
    public static volatile ejl b;

    public bgh(byte[] bArr) {
    }

    public static bgm a(dib dibVar) {
        dhx b2 = dibVar.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (b2 == null) {
            return null;
        }
        if (b2 instanceof bgm) {
            return (bgm) b2;
        }
        throw new IllegalStateException("The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController");
    }

    public static void b(dib dibVar, bhc bhcVar) {
        axuf axufVar = new axuf();
        axufVar.a = a(dibVar);
        if (axufVar.a == null) {
            axufVar.a = new bgm(dibVar, bhcVar);
            dibVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", (dhx) axufVar.a);
            if (dibVar.getLifecycle().a().a(bfo.c)) {
                ((bgm) axufVar.a).c();
            } else {
                dibVar.getLifecycle().b(new pz(axufVar, 3, null));
            }
        }
    }

    public static float d(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true)) {
            return typedValue.getFloat();
        }
        return 0.5f;
    }

    public static int e(Context context) {
        int i = i(context, com.google.android.apps.youtube.music.R.attr.mediaRouteTheme);
        return i == 0 ? g(context) : i;
    }

    public static int f(Context context, int i) {
        return aqe.a(-1, h(context, i, com.google.android.apps.youtube.music.R.attr.colorPrimary)) < 3.0d ? -570425344 : -1;
    }

    public static int g(Context context) {
        return a.Z(context) ? f(context, 0) == -570425344 ? com.google.android.apps.youtube.music.R.style.Theme_MediaRouter_Light : com.google.android.apps.youtube.music.R.style.Theme_MediaRouter_Light_DarkControlPanel : f(context, 0) == -570425344 ? com.google.android.apps.youtube.music.R.style.Theme_MediaRouter_LightControlPanel : com.google.android.apps.youtube.music.R.style.Theme_MediaRouter;
    }

    public static int h(Context context, int i, int i2) {
        if (i != 0) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, new int[]{i2});
            int color = obtainStyledAttributes.getColor(0, 0);
            obtainStyledAttributes.recycle();
            if (color != 0) {
                return color;
            }
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        return typedValue.resourceId != 0 ? context.getResources().getColor(typedValue.resourceId) : typedValue.data;
    }

    public static int i(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue.resourceId;
        }
        return 0;
    }

    public static void j(Context context, MediaRouteVolumeSlider mediaRouteVolumeSlider, View view) {
        int f = f(context, 0);
        if (Color.alpha(f) != 255) {
            f = aqe.e(f, ((Integer) view.getTag()).intValue());
        }
        if (mediaRouteVolumeSlider.a != f) {
            if (Color.alpha(f) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider progress and thumb color cannot be translucent: #".concat(String.valueOf(Integer.toHexString(f))));
            }
            mediaRouteVolumeSlider.a = f;
        }
        if (mediaRouteVolumeSlider.b != f) {
            if (Color.alpha(f) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider background color cannot be translucent: #".concat(String.valueOf(Integer.toHexString(f))));
            }
            mediaRouteVolumeSlider.b = f;
        }
    }

    public static Context k(Context context, boolean z) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i(context, true != z ? com.google.android.apps.youtube.music.R.attr.dialogTheme : com.google.android.apps.youtube.music.R.attr.alertDialogTheme));
        return i(contextThemeWrapper, com.google.android.apps.youtube.music.R.attr.mediaRouteTheme) != 0 ? new ContextThemeWrapper(contextThemeWrapper, g(contextThemeWrapper)) : contextThemeWrapper;
    }

    public static boolean l(String str, String str2, String str3, String str4) {
        String str5;
        if (!axuh.I(str, "FCNT") || str2 == null) {
            return false;
        }
        switch (str2.hashCode()) {
            case 75540:
                if (!str2.equals("M07")) {
                    return false;
                }
                str5 = "V54RM51B";
                break;
            case 66039617:
                if (!str2.equals("F-52E")) {
                    return false;
                }
                str5 = "V54RD51B";
                break;
            case 66712236:
                if (!str2.equals("FCG02")) {
                    return false;
                }
                str5 = "V54RK51B";
                break;
            case 1910398162:
                if (!str2.equals("A402FC")) {
                    return false;
                }
                str5 = "V54RS51B";
                break;
            default:
                return false;
        }
        if (!axtx.c(str3, str5)) {
            if (str4 == null || !new axwb("[0-9]{4}-[0-9]{2}-[0-9]{2}").b(str4)) {
                return false;
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
            simpleDateFormat.setLenient(false);
            ParsePosition parsePosition = new ParsePosition(0);
            if (simpleDateFormat.parse(str4, parsePosition) == null || parsePosition.getIndex() != str4.length() || str4.compareTo("2026-08-01") < 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean m(String str, String str2, String... strArr) {
        for (String str3 : strArr) {
            if (axuh.I(str, str3) || axuh.I(str2, str3)) {
                return true;
            }
        }
        return false;
    }

    public void c(dab dabVar, dac dacVar) {
        throw null;
    }

    public bgh(char[] cArr) {
    }
}
