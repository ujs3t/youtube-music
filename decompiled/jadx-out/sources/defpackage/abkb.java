package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abkb {
    public static final long a;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 3600000L;
    }

    public static abei a(abec abecVar) {
        return abei.a(abecVar.b("running_media_status", abei.ACTIVE.p));
    }

    public static apii b(abec abecVar) {
        return apii.a(abecVar.b(gzh.OFFLINE_AUDIO_QUALITY, 0));
    }

    public static apjw c(abec abecVar) {
        return apjw.a(abecVar.b("offline_mode_type", 0));
    }

    public static String d(abec abecVar) {
        String f = abecVar.f("playlist_id");
        return TextUtils.isEmpty(f) ? abecVar.f("video_list_id") : f;
    }

    public static String e(abec abecVar) {
        return ahxw.bO(abecVar.f("video_id"));
    }

    public static void f(abec abecVar, long j) {
        long d = abecVar.d("back_off_total_millis", 0L);
        long d2 = abecVar.d("back_off_start_millis", -1L);
        if (d2 >= 0) {
            abecVar.k("back_off_start_millis", -1L);
            abecVar.k("back_off_total_millis", d + (j - d2));
        }
    }

    public static void g(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(thd.ac("offline_active_transfers_%s", str), z).apply();
    }

    public static void h(abec abecVar, apii apiiVar) {
        abecVar.j(gzh.OFFLINE_AUDIO_QUALITY, apiiVar.e);
    }

    public static void i(abec abecVar, apjw apjwVar) {
        abecVar.j("offline_mode_type", apjwVar.i);
    }

    public static boolean j(SharedPreferences sharedPreferences, String str) {
        return sharedPreferences.getBoolean(thd.ac("offline_active_transfers_%s", str), true);
    }

    public static boolean k(int i) {
        return i == 1 || i == 4 || i == 7 || i == 6;
    }

    public static boolean l(abey abeyVar) {
        return k(abeyVar.f.b("transfer_type", 0));
    }
}
