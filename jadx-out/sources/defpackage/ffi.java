package defpackage;

import android.content.Context;
import android.provider.Settings;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffi {
    public static final boolean a = flv.d;

    public static boolean a(Context context) {
        if (flv.e) {
            return false;
        }
        return (flv.d && (context == null || Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f)) ? false : true;
    }
}
