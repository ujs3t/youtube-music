package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class udh {
    private static final ThreadLocal a = new ThreadLocal();

    public static final int a(Resources.Theme theme, TypedArray typedArray, int i, int i2) {
        theme.getClass();
        typedArray.getClass();
        int resourceId = typedArray.getResourceId(i2, 0);
        if (resourceId != 0 && c(theme, R.attr.ytTypographyDynamicTokensEnabled)) {
            return resourceId;
        }
        int resourceId2 = typedArray.getResourceId(i, 0);
        if (resourceId2 == 0 || !c(theme, R.attr.ytTypographyTokensEnabled)) {
            return 0;
        }
        return resourceId2;
    }

    public static final void b(TextView textView, int i) {
        Typeface a2;
        if (i == 0 || textView.isInEditMode()) {
            return;
        }
        Context context = textView.getContext();
        context.getClass();
        adfv adfvVar = null;
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                adfvVar = aevc.M(applicationContext).aW();
            }
        } catch (RuntimeException e) {
            if (!(e instanceof IllegalStateException) && !(e instanceof ClassCastException) && !(e instanceof IllegalArgumentException) && !(e instanceof NullPointerException)) {
                throw e;
            }
        }
        if (adfvVar == null || (a2 = adfvVar.a(context, i)) == null) {
            return;
        }
        textView.setTypeface(a2, 0);
    }

    private static final boolean c(Resources.Theme theme, int i) {
        ThreadLocal threadLocal = a;
        Object obj = threadLocal.get();
        if (obj == null) {
            obj = new TypedValue();
            threadLocal.set(obj);
        }
        TypedValue typedValue = (TypedValue) obj;
        return theme.resolveAttribute(i, typedValue, true) && typedValue.data != 0;
    }
}
