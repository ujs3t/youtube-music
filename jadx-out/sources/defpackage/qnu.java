package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qnu {
    public static final /* synthetic */ int a = 0;
    private static Boolean b;
    private static final agb c = new agb();

    public static synchronized Uri a(String str) {
        Uri uri;
        synchronized (qnu.class) {
            agb agbVar = c;
            uri = (Uri) agbVar.get(str);
            if (uri == null) {
                uri = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode(str))));
                agbVar.put(str, uri);
            }
        }
        return uri;
    }

    public static File b(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir == null) {
            SystemClock.sleep(100L);
            filesDir = context.getFilesDir();
            if (filesDir == null) {
                throw new IllegalStateException("getFilesDir returned null twice.");
            }
        }
        return filesDir;
    }

    public static String c(String str) {
        int indexOf = str.indexOf("#");
        if (indexOf >= 0) {
            return str.substring(0, indexOf);
        }
        if (str.contains("@")) {
            throw new IllegalArgumentException("Invalid package name: ".concat(String.valueOf(str)));
        }
        return str;
    }

    public static boolean d() {
        boolean isIsolated;
        Boolean bool = b;
        if (bool == null) {
            isIsolated = Process.isIsolated();
            bool = Boolean.valueOf(isIsolated);
            b = bool;
        }
        return bool.booleanValue();
    }

    public static String e(Context context, String str) {
        if (str.contains("#")) {
            throw new IllegalArgumentException("The passed in package cannot already have a subpackage: ".concat(String.valueOf(str)));
        }
        return str + '#' + context.getPackageName();
    }
}
