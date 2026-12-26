package defpackage;

import android.util.DisplayMetrics;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fia {
    public final int a;
    public final int b;
    public final int c;

    public fia(evs evsVar) {
        int i = true != evsVar.a.isLowRamDevice() ? 4194304 : 2097152;
        this.a = i;
        int round = Math.round((r2.getMemoryClass() << 20) * (true != evsVar.a.isLowRamDevice() ? 0.4f : evsVar.d));
        float f = (((DisplayMetrics) evsVar.e.a).widthPixels * ((DisplayMetrics) evsVar.e.a).heightPixels) << 2;
        int round2 = Math.round(evsVar.c * f);
        int round3 = Math.round(f * evsVar.b);
        int i2 = round - i;
        if (round3 + round2 <= i2) {
            this.c = round3;
            this.b = round2;
            return;
        }
        float f2 = evsVar.c;
        float f3 = evsVar.b;
        float f4 = i2 / (f2 + f3);
        this.c = Math.round(f3 * f4);
        this.b = Math.round(f4 * evsVar.c);
    }

    public fia(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
