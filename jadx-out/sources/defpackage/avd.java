package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avd extends avg {
    public static final Interpolator a = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final Interpolator b = new bez();
    public static final Interpolator c = new DecelerateInterpolator(1.5f);
    public static final Interpolator d = new AccelerateInterpolator(1.5f);

    static WindowInsets a(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) == null ? view.onApplyWindowInsets(windowInsets) : windowInsets;
    }

    static auz b(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof avc) {
            return ((avc) tag).a;
        }
        return null;
    }

    static void c(View view, awa awaVar, List list) {
        auz b2 = b(view);
        if (b2 != null) {
            b2.a(awaVar, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                c(viewGroup.getChildAt(i), awaVar, list);
            }
        }
    }

    static void d(View view, cj cjVar) {
        auz b2 = b(view);
        if (b2 != null) {
            b2.b(cjVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                d(viewGroup.getChildAt(i), cjVar);
            }
        }
    }

    static void e(View view, cj cjVar, awa awaVar, boolean z) {
        auz b2 = b(view);
        if (b2 != null) {
            b2.a = awaVar;
            if (!z) {
                b2.c(cjVar);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), cjVar, awaVar, z);
            }
        }
    }

    public static void f(View view, cj cjVar, auy auyVar) {
        auz b2 = b(view);
        if (b2 != null) {
            b2.d(cjVar, auyVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(viewGroup.getChildAt(i), cjVar, auyVar);
            }
        }
    }
}
