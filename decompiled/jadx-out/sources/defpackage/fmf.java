package defpackage;

import android.animation.TimeInterpolator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fmf extends fmk {
    private final TimeInterpolator e;

    public fmf(TimeInterpolator timeInterpolator) {
        this.e = timeInterpolator;
    }

    @Override // defpackage.fmk
    protected final float a(long j) {
        return this.e.getInterpolation(f("default_input").c);
    }
}
