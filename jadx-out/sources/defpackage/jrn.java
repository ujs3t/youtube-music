package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jrn {
    private Vibrator f;
    private final Context g;
    private static final long[] c = {0, 50, 50, 50, 50, 50, 50, 75};
    private static final int[] d = {0, 25, 0, 25, 0, 100, 0, 20};
    public static final long[] a = {0, 50, 200, 50};
    public static final int[] b = {0, 100, 0, 25};
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/util/haptics/HapticsController");

    public jrn(Context context) {
        this.g = context.getApplicationContext();
    }

    public final void a(VibrationEffect vibrationEffect) {
        Vibrator vibrator = this.f;
        if (vibrator == null) {
            vibrator = (Vibrator) this.g.getSystemService("vibrator");
            this.f = vibrator;
        }
        if (vibrator == null || !vibrator.hasVibrator()) {
            return;
        }
        try {
            vibrator.vibrate(vibrationEffect);
        } catch (RuntimeException e2) {
            ((ahuf) ((ahuf) ((ahuf) e.c()).j(e2)).k("com/google/android/apps/youtube/music/util/haptics/HapticsController", "maybeVibrate", '8', "HapticsController.java")).t("Failed to perform haptic.");
        }
    }

    public final void b() {
        a(Build.VERSION.SDK_INT >= 29 ? VibrationEffect.createPredefined(0) : VibrationEffect.createOneShot(50L, 75));
    }

    public final void c() {
        a(Build.VERSION.SDK_INT >= 29 ? VibrationEffect.createPredefined(5) : VibrationEffect.createWaveform(c, d, 1));
    }

    public final void d() {
        a(Build.VERSION.SDK_INT >= 29 ? VibrationEffect.createPredefined(2) : VibrationEffect.createOneShot(25L, 25));
    }
}
