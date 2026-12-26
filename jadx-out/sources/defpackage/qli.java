package defpackage;

import android.content.Context;
import android.os.Debug;
import android.os.StrictMode;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qli {
    public final ahio a;
    public final Context b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final ooi f;

    static {
        ahxw.bs(new kzx(10));
    }

    public qli(axpa axpaVar, Context context, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, ooi ooiVar) {
        this.f = ooiVar;
        axpaVar.getClass();
        this.a = ahxw.bs(new pze(axpaVar, 10));
        this.b = context;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
    }

    public static /* synthetic */ ahhs a() {
        try {
            return ahhs.i(Debug.MemoryInfo.class.getDeclaredMethod("getOtherPss", Integer.TYPE));
        } catch (Error e) {
            e = e;
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "<init>", (char) 145, "MemoryUsageCapture.java")).t("MemoryInfo.getOtherPss(which) failure");
            return ahgb.a;
        } catch (NoSuchMethodException unused) {
            return ahgb.a;
        } catch (Exception e2) {
            e = e2;
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "<init>", (char) 145, "MemoryUsageCapture.java")).t("MemoryInfo.getOtherPss(which) failure");
            return ahgb.a;
        }
    }

    public static Long b(String str) {
        if (ahxw.bP(str)) {
            return null;
        }
        try {
            return Long.valueOf(Long.parseLong(str.trim()));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static Long c(Pattern pattern, String str) {
        Matcher matcher = pattern.matcher(str);
        try {
            if (!matcher.find()) {
                return null;
            }
            String group = matcher.group(1);
            ahxw.bm(group);
            return Long.valueOf(Long.parseLong(group));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final String d(String str, String str2, boolean z) {
        String str3;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                File file = new File(String.format("/proc/%s/%s", str, str2));
                Charset defaultCharset = Charset.defaultCharset();
                ahxw ahxwVar = new ahxw();
                defaultCharset.getClass();
                str3 = new String(aibo.b(file, ahxwVar), defaultCharset);
            } catch (IOException e) {
                str3 = null;
                if (!z) {
                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "readProcFileToString", 357, "MemoryUsageCapture.java")).w("Error reading proc %s", new qhf(str2));
                } else if (!(e instanceof FileNotFoundException)) {
                    ((ahuf) ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).g(1, TimeUnit.MINUTES)).j(e)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryUsageCapture", "readProcFileToString", 353, "MemoryUsageCapture.java")).w("Error reading dmabuf proc %s", new qhf(str2));
                }
            }
            return str3;
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }
}
