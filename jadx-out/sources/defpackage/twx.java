package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twx {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/internal/InsecureRequestsInterceptor");

    public static final void a(String str) {
        String scheme = Uri.parse(str).getScheme();
        if (scheme == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/common/network/internal/InsecureRequestsInterceptor", "processRequest", 22, "InsecureRequestsInterceptor.java")).t("HttpsEnforcer: unexpected null host");
        } else if (!"https".equalsIgnoreCase(scheme)) {
            throw new tww("SSL Required");
        }
    }
}
