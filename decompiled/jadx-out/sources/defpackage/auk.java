package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public class auk {
    static CharSequence a(View view) {
        CharSequence accessibilityPaneTitle;
        accessibilityPaneTitle = view.getAccessibilityPaneTitle();
        return accessibilityPaneTitle;
    }

    public static Object b(View view, int i) {
        View requireViewById;
        requireViewById = view.requireViewById(i);
        return requireViewById;
    }

    static void c(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    static void d(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    static void e(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }

    static boolean f(View view) {
        boolean isAccessibilityHeading;
        isAccessibilityHeading = view.isAccessibilityHeading();
        return isAccessibilityHeading;
    }

    static boolean g(View view) {
        boolean isScreenReaderFocusable;
        isScreenReaderFocusable = view.isScreenReaderFocusable();
        return isScreenReaderFocusable;
    }

    public static void h(TextView textView, int i) {
        aug.j(i);
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }

    public static void i(TextView textView, int i, float f) {
        if (Build.VERSION.SDK_INT >= 34) {
            textView.setLineHeight(i, f);
        } else {
            h(textView, Math.round(TypedValue.applyDimension(i, f, textView.getResources().getDisplayMetrics())));
        }
    }

    public static void j(ActionMode.Callback callback) {
        if (callback instanceof axr) {
            throw null;
        }
    }

    public static bhk k(bhc bhcVar) {
        return bhcVar instanceof bfl ? ((bfl) bhcVar).getDefaultViewModelCreationExtras() : bhi.a;
    }

    public static bgv l(bgy bgyVar, axuv axuvVar, bhk bhkVar) {
        return bgyVar.b(((axtq) axuvVar).b, bhkVar);
    }

    public static bgv m() {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    public static dtg n(Context context) {
        context.getClass();
        return aul.f(context);
    }

    public static dsx o(aui auiVar, String str, Executor executor, Function0 function0) {
        executor.getClass();
        return new dsy(akh.b(new dsz(executor, function0, new bgc(dsx.b), 0)));
    }
}
