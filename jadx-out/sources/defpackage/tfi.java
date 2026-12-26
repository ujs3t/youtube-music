package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tfi implements tfe {
    private final Random a;
    private final int[] b = new int[tfh.values().length];

    public tfi(Random random) {
        this.a = random;
    }

    @Override // defpackage.tfe
    public final boolean b(float f, tfh tfhVar) {
        int[] iArr = this.b;
        int ordinal = tfhVar.ordinal();
        int i = iArr[ordinal];
        if (i == 0) {
            i = ((float) this.a.nextInt(1000)) < f * 1000.0f ? 1 : 2;
            iArr[ordinal] = i;
        }
        return i == 1;
    }
}
