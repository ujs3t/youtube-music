package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adft {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/proto/formatted/font/SafeTypeface");

    public static final Typeface a(Context context, String str, int i) {
        c(context);
        Typeface create = Typeface.create(str, i);
        create.getClass();
        return create;
    }

    public static final Typeface b(Context context, String str, int i, boolean z) {
        Typeface create;
        Typeface a2 = a(context, str, 0);
        c(context);
        create = Typeface.create(a2, i, z);
        create.getClass();
        return create;
    }

    public static final void c(Context context) {
        if (context != null) {
            try {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ((adfu) ahxw.cG(applicationContext, adfu.class)).cg().isPresent();
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/proto/formatted/font/SafeTypeface", "isSafeTypefaceEnabled", 57, "SafeTypeface.kt")).t("Failed to check if safe typeface is enabled");
            }
        }
    }
}
