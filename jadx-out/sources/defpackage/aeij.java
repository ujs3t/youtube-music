package defpackage;

import android.net.Uri;
import java.io.File;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeij implements exd {
    private static final Set a = auya.ar(new String[]{"mp4", "mkv", "webm", "mov", "3gp", "m4v", "avi"});

    public static final boolean c(Uri uri) {
        String path;
        uri.getClass();
        if (!axtx.c(uri.getScheme(), "file") || (path = uri.getPath()) == null || path.length() == 0) {
            return false;
        }
        List<String> pathSegments = uri.getPathSegments();
        pathSegments.getClass();
        if (axtx.c(auya.x(pathSegments), "android_asset")) {
            return false;
        }
        String B = axuh.B(path, '.', "");
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = B.toLowerCase(locale);
        lowerCase.getClass();
        return !a.contains(lowerCase);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return c((Uri) obj);
    }

    @Override // defpackage.exd
    public final /* bridge */ /* synthetic */ hez b(Object obj, int i, int i2, ese eseVar) {
        String path;
        Uri uri = (Uri) obj;
        uri.getClass();
        eseVar.getClass();
        if (!c(uri) || (path = uri.getPath()) == null) {
            return null;
        }
        return new hez(new fdx(uri), new aeif((Object) new File(path), 2));
    }
}
