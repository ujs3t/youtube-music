package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmx {
    public final boolean a;
    public short[] b = new short[0];

    public zmx(boolean z) {
        this.a = z;
    }

    static float a(float f, float f2) {
        float abs = Math.abs(f);
        if (abs <= f2) {
            return f;
        }
        if (abs >= 2.0f - f2) {
            return Math.copySign(1.0f, f);
        }
        float f3 = abs - f2;
        return Math.copySign(abs - ((f3 * f3) / ((1.0f - f2) * 4.0f)), f);
    }

    public static void b(short[] sArr, int i, float f) {
        float max = Math.max(0.5f, 2.0f - f);
        int floor = (int) Math.floor((max * 32768.0f) / f);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = floor - 1;
            short s = sArr[i2];
            float f2 = s;
            if (Math.abs((int) s) <= i3) {
                sArr[i2] = (short) Math.round(f2 * f);
            } else {
                sArr[i2] = (short) boj.d(Math.round(a(f2 * 3.0517578E-5f * f, max) * 32768.0f), -32768, 32767);
            }
        }
    }
}
