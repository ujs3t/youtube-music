package org.chromium.base;

import android.text.TextUtils;
import android.util.Log;
import defpackage.a;
import defpackage.aymz;
import defpackage.aynd;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class JniAndroid {
    private JniAndroid() {
    }

    private static Throwable handleException(Throwable th, String str) {
        try {
            Log.e("cn_JniAndroid", "Handling uncaught Java exception", th);
            Thread.getDefaultUncaughtExceptionHandler().uncaughtException(Thread.currentThread(), new aymz(str, th));
            Log.e("cn_JniAndroid", "Global uncaught exception handler did not terminate the process.");
        } catch (OutOfMemoryError unused) {
        } catch (Throwable th2) {
            Log.e("cn_JniAndroid", "Exception in uncaught exception handler.", th2);
            return th2;
        }
        return null;
    }

    private static String sanitizedStacktraceForUnhandledException(Throwable th) {
        int i;
        int i2;
        int lastIndexOf;
        try {
            try {
                String stackTraceString = Log.getStackTraceString(th);
                Pattern pattern = aynd.a;
                if (TextUtils.isEmpty(stackTraceString)) {
                    return "";
                }
                String[] split = stackTraceString.split("\\n");
                for (int i3 = 0; i3 < split.length; i3++) {
                    if (!split[i3].startsWith("\tat ")) {
                        String str = split[i3];
                        if (!aynd.b.matcher(str).find()) {
                            StringBuilder sb = new StringBuilder(str);
                            Pattern pattern2 = aynd.a;
                            Matcher matcher = pattern2.matcher(sb);
                            int i4 = 0;
                            while (matcher.find(i4)) {
                                int start = matcher.start();
                                i4 = matcher.end();
                                String substring = sb.substring(start, i4);
                                String[] strArr = aynd.c;
                                int length = strArr.length;
                                while (true) {
                                    if (i < 3) {
                                        i = substring.startsWith(strArr[i]) ? 0 : i + 1;
                                    } else if (!substring.startsWith("chromium-") || (!substring.endsWith(".apk") && !substring.endsWith(".aab"))) {
                                        String[] strArr2 = aynd.d;
                                        int length2 = strArr2.length;
                                        while (true) {
                                            if (i2 < 14) {
                                                i2 = substring.startsWith(strArr2[i2]) ? 0 : i2 + 1;
                                            } else if (!aynd.a(substring) && ((lastIndexOf = substring.lastIndexOf(".")) == -1 || !aynd.a(substring.substring(0, lastIndexOf)))) {
                                                sb.replace(start, i4, "HTTP://WEBADDRESS.ELIDED");
                                                i4 = start + 24;
                                                matcher = pattern2.matcher(sb);
                                            }
                                        }
                                    }
                                }
                            }
                            str = sb.toString();
                        }
                        split[i3] = str;
                    }
                }
                return TextUtils.join("\n", split);
            } catch (Throwable th2) {
                return a.cS(Log.getStackTraceString(th2), "Error while getting stack trace: ");
            }
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }
}
