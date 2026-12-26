package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmo {
    public final float a;
    public final Object b;

    public qmo(Random random, float f) {
        boolean z = false;
        if (f >= 0.0f && f <= 1.0f) {
            z = true;
        }
        ahxw.bv(z, "Sampling rate should be a floating number >= 0 and <= 1.");
        this.a = f;
        this.b = random;
    }

    public qmo(String str, float f) {
        this.b = str;
        this.a = f;
    }
}
