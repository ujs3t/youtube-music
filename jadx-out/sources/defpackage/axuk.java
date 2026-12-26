package defpackage;

import java.util.Random;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axuk extends axup {
    @Override // defpackage.axup
    public final float a() {
        return b().nextFloat();
    }

    public abstract Random b();

    @Override // defpackage.axup
    public final int c() {
        return b().nextInt(2147418112);
    }
}
