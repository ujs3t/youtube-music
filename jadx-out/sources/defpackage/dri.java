package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dri {
    static final /* synthetic */ dri a = new dri();
    public static final String b = "drj";

    public final drj a() {
        return Build.VERSION.SDK_INT >= 30 ? drm.b : Build.VERSION.SDK_INT >= 29 ? drl.b : drk.b;
    }
}
