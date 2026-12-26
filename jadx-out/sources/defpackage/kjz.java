package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjz {
    public static final String a;
    private static kjz j;
    public final kjt b;
    public final SharedPreferences c;
    public final String d;
    public long i;
    public final Set g = new HashSet();
    public final Set h = new HashSet();
    public final Handler f = new agmt(Looper.getMainLooper(), (byte[]) null);
    public final Runnable e = new jtj(this, 18);

    static {
        new kom("FeatureUsageAnalytics", null);
        a = "23.1.0";
    }

    private kjz(SharedPreferences sharedPreferences, kjt kjtVar, String str) {
        this.c = sharedPreferences;
        this.b = kjtVar;
        this.d = str;
    }

    public static synchronized kjz a(SharedPreferences sharedPreferences, kjt kjtVar, String str) {
        kjz kjzVar;
        synchronized (kjz.class) {
            kjzVar = j;
            if (kjzVar == null) {
                kjzVar = new kjz(sharedPreferences, kjtVar, str);
                j = kjzVar;
            }
        }
        return kjzVar;
    }

    public static aicj b(String str) {
        try {
            return aicj.a(Integer.parseInt(str));
        } catch (NumberFormatException unused) {
            return aicj.DEVELOPER_FEATURE_FLAG_UNKNOWN;
        }
    }

    public static String c(String str, String str2) {
        return String.format("%s%s", str, str2);
    }

    public static void e(aicj aicjVar) {
        kjz kjzVar;
        if (!kjt.a || (kjzVar = j) == null) {
            return;
        }
        kjzVar.c.edit().putLong(kjzVar.d(h(aicjVar)), System.currentTimeMillis()).apply();
        kjzVar.g.add(aicjVar);
        kjzVar.g();
    }

    public static final String h(aicj aicjVar) {
        return Integer.toString(aicjVar.az);
    }

    public final String d(String str) {
        SharedPreferences sharedPreferences = this.c;
        String c = c("feature_usage_timestamp_reported_feature_", str);
        return !sharedPreferences.contains(c) ? c("feature_usage_timestamp_detected_feature_", str) : c;
    }

    public final void f(Set set) {
        if (set.isEmpty()) {
            return;
        }
        SharedPreferences.Editor edit = this.c.edit();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            edit.remove((String) it.next());
        }
        edit.apply();
    }

    public final void g() {
        this.f.post(this.e);
    }
}
