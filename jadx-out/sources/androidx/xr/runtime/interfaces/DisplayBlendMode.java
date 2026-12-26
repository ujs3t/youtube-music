package androidx.xr.runtime.interfaces;

import defpackage.eak;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DisplayBlendMode {
    private final int value;
    public static final eak Companion = new eak();
    private static final DisplayBlendMode NO_DISPLAY = new DisplayBlendMode(0);
    private static final DisplayBlendMode ADDITIVE = new DisplayBlendMode(1);
    private static final DisplayBlendMode ALPHA_BLEND = new DisplayBlendMode(2);

    private DisplayBlendMode(int i) {
        this.value = i;
    }
}
