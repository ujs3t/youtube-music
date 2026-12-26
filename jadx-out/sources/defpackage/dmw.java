package defpackage;

import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class dmw {
    private dmw() {
    }

    public static Interpolator d(Context context, int i) {
        Interpolator loadInterpolator = AnimationUtils.loadInterpolator(context, i);
        a.bR(loadInterpolator, "Failed to parse interpolator, no start tag found");
        return loadInterpolator;
    }

    public boolean b() {
        return false;
    }

    public boolean c(int[] iArr) {
        return false;
    }

    public dmw(byte[] bArr) {
    }
}
