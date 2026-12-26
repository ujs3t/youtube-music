package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.WindowInsets;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class udo {
    public static uda a;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/ui/UiUtil");

    public static Rect a(uct uctVar) {
        int i;
        int i2;
        int i3;
        int i4;
        ucm ucmVar = uctVar.b;
        if (ucmVar.b.isEmpty()) {
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
        } else {
            i2 = ucmVar.a();
            i3 = ucmVar.b();
            Rect rect = ucmVar.a;
            i4 = rect.right;
            i = rect.bottom;
        }
        Rect rect2 = uctVar.a;
        return new Rect(Math.max(rect2.left, i2), Math.max(rect2.top, i3), Math.max(rect2.right, i4), Math.max(rect2.bottom, i));
    }

    public static Rect b(aqf aqfVar) {
        return new Rect(aqfVar.b, aqfVar.c, aqfVar.d, aqfVar.e);
    }

    public static Drawable c(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{1 != i ? R.attr.selectableItemBackground : R.attr.selectableItemBackgroundBorderless});
        Drawable drawable = obtainStyledAttributes.getDrawable(0);
        obtainStyledAttributes.recycle();
        return drawable;
    }

    public static View d(View view, int i, int i2) {
        View findViewById = view.findViewById(i);
        return findViewById instanceof ViewStub ? ((ViewStub) findViewById).inflate() : view.findViewById(i2);
    }

    public static ucm e(View view) {
        int safeInsetLeft;
        int safeInsetTop;
        int safeInsetRight;
        int safeInsetBottom;
        List boundingRects;
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        DisplayCutout displayCutout = rootWindowInsets != null ? rootWindowInsets.getDisplayCutout() : null;
        if (displayCutout == null) {
            return new ucm(new Rect(), ahne.n(ahsj.a));
        }
        safeInsetLeft = displayCutout.getSafeInsetLeft();
        safeInsetTop = displayCutout.getSafeInsetTop();
        safeInsetRight = displayCutout.getSafeInsetRight();
        safeInsetBottom = displayCutout.getSafeInsetBottom();
        Rect rect = new Rect(safeInsetLeft, safeInsetTop, safeInsetRight, safeInsetBottom);
        boundingRects = displayCutout.getBoundingRects();
        return new ucm(rect, ahne.n(boundingRects));
    }

    public static awnj f(View view, awnu awnuVar) {
        axdu axduVar = new axdu(new tkn(view, 2));
        awpf awpfVar = auya.l;
        return axduVar.Z(awnuVar);
    }

    public static void g(Activity activity) {
        View currentFocus = activity.getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = activity.getWindow().getDecorView();
        }
        if (currentFocus != null) {
            h(currentFocus);
        }
    }

    public static void h(View view) {
        InputMethodManager inputMethodManager;
        if (view == null || (inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void i(EditText editText) {
        Editable text = editText.getText();
        Selection.setSelection(text, text.length());
    }

    public static void j(View view, Drawable drawable, int i) {
        boolean z = drawable instanceof udn;
        if (z && ((udn) drawable).b == i) {
            view.setBackground(drawable);
            return;
        }
        Drawable c = c(view.getContext(), i);
        if (c == null) {
            wop.E(view, drawable);
        } else {
            if (drawable == null) {
                wop.E(view, c);
                return;
            }
            if (z) {
                drawable = ((udn) drawable).a;
            }
            wop.E(view, new udn(drawable, c, i));
        }
    }

    public static void k(View view) {
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 1);
        }
    }

    public static void l(Context context, int i, int i2) {
        if (context != null) {
            Toast.makeText(context.getApplicationContext(), i, i2).show();
        }
    }

    public static void m(Context context, CharSequence charSequence, int i) {
        if (context != null) {
            Toast.makeText(context.getApplicationContext(), charSequence, i).show();
        }
    }

    public static boolean n(Context context) {
        if (context == null) {
            return false;
        }
        ahxw.bu(context instanceof Activity);
        Activity activity = (Activity) context;
        return (activity.isDestroyed() || activity.isFinishing()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean o(View view, View view2) {
        if (view instanceof ViewParent) {
            ViewParent viewParent = (ViewParent) view;
            while (view2 != null) {
                if (view2 == viewParent) {
                    return true;
                }
                if (!(view2.getParent() instanceof View)) {
                    break;
                }
                Object parent = view2.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view2 = (View) parent;
            }
        } else if (view2 == view) {
            return true;
        }
        return false;
    }

    public static boolean p(Context context) {
        if (n(context)) {
            return q(((cg) context).getSupportFragmentManager());
        }
        return false;
    }

    public static boolean q(de deVar) {
        deVar.getClass();
        if (!deVar.ad() && !deVar.A) {
            return true;
        }
        ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/common/ui/UiUtil", "isFragmentTransactionAllowed", 641, "UiUtil.java")).t("Fragment transaction is not allowed.");
        return false;
    }

    public static boolean r(View view) {
        View rootView;
        if (view != null && (rootView = view.getRootView()) != null) {
            int i = aup.a;
            awa a2 = auh.a(rootView);
            if (a2 != null) {
                return a2.u();
            }
        }
        return false;
    }

    public static void s(TextView textView, CharSequence charSequence) {
        textView.setText(charSequence);
        textView.setVisibility(true != TextUtils.isEmpty(charSequence) ? 0 : 8);
    }

    public static awmz t(final View view, final boolean z) {
        ued uedVar;
        Rect rect;
        Insets systemWindowInsets;
        if (Build.VERSION.SDK_INT < 29 || view.getRootWindowInsets() == null) {
            uedVar = new ued(new uct(new Rect(), new ucm(new Rect(), ahne.n(ahsj.a)), new Rect(), new Rect(), false));
        } else {
            if (Build.VERSION.SDK_INT >= 29) {
                WindowInsets rootWindowInsets = view.getRootWindowInsets();
                rootWindowInsets.getClass();
                systemWindowInsets = rootWindowInsets.getSystemWindowInsets();
                rect = uck.c(systemWindowInsets);
            } else {
                rect = new Rect();
            }
            uedVar = new ued(new uct(rect, new ucm(new Rect(), ahne.n(ahsj.a)), uck.a(view), uck.b(view), r(view)));
        }
        final axnr aM = new axnq(uedVar).aM();
        awmz v = aM.v(new awpb() { // from class: udi
            @Override // defpackage.awpb
            public final void a(Object obj) {
                final boolean z2 = z;
                final axnr axnrVar = aM;
                atj atjVar = new atj() { // from class: udm
                    @Override // defpackage.atj
                    public final awa a(View view2, awa awaVar) {
                        axnrVar.c(new ued(new uct(udo.b(awaVar.f((true != z2 ? 0 : 8) | 519)), udo.e(view2), udo.b(awaVar.f(32)), udo.b(awaVar.g(519)), awaVar.u())));
                        return awaVar;
                    }
                };
                int i = aup.a;
                aug.c(view, atjVar);
            }
        });
        ixd ixdVar = new ixd(view, 2);
        return v.t(awqb.d, new awpo(ixdVar), ixdVar, awqb.c).p().aA().c();
    }

    public static Drawable u(Context context, int i) {
        Drawable drawable = context.getDrawable(i);
        drawable.mutate().setColorFilter(uin.r(context, R.attr.ytTextPrimary), PorterDuff.Mode.SRC_IN);
        return drawable;
    }
}
