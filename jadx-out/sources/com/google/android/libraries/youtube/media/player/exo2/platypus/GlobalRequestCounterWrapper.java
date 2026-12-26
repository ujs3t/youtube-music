package com.google.android.libraries.youtube.media.player.exo2.platypus;

import defpackage.yzx;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class GlobalRequestCounterWrapper {
    private GlobalRequestCounterWrapper() {
    }

    public static final long a() {
        yzx.v();
        return nativeNextRequestNumber();
    }

    private static final native long nativeNextRequestNumber();

    private static final native void nativeResetForTesting();
}
