package org.chromium.net.impl;

import android.content.Context;
import defpackage.ayqx;
import defpackage.ayra;
import defpackage.ayrb;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class CronetUmaRecorder {
    public static volatile CronetUmaRecorder a;
    private final ayra b;
    private final ayqx c;

    public CronetUmaRecorder(Context context, ayqx ayqxVar) {
        this.c = ayqxVar;
        this.b = ayrb.a(context, ayqxVar);
    }

    public static void logCronetUmaHistogram(long j, int i) {
        CronetUmaRecorder cronetUmaRecorder = a;
        if (cronetUmaRecorder == null) {
            throw new IllegalStateException("CronetUmaRecorder is not initialized!");
        }
        cronetUmaRecorder.b.h(j, i, cronetUmaRecorder.c);
    }
}
