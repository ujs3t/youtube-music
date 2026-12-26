package com.google.research.xeno.effect;

import android.os.Handler;
import android.os.Looper;
import defpackage.ajkz;
import defpackage.auxy;
import defpackage.avcs;
import defpackage.avcx;
import defpackage.avdu;
import defpackage.avdv;
import defpackage.aveo;
import defpackage.avev;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class UserInteractionManager implements avdu {
    public static final String c = "UserInteractionManager";
    private avcs a;
    public long d;

    protected UserInteractionManager() {
        new avdv(this);
        new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
    }

    static void e(avcs avcsVar, long j) {
        new UserInteractionManager().d(avcsVar, j);
    }

    public static native long nativeCreateHandle();

    public static native void nativeDestroyHandle(long j);

    protected static native long nativeGetUserInteractionManager(long j);

    public static native void nativeSendGestureEvent(long j, byte[] bArr);

    public static native void nativeSendTouchEvent(long j, byte[] bArr);

    @Override // defpackage.avdu
    public final void b(aveo aveoVar) {
        auxy.c(this.a, new avcx(this, (ajkz) aveoVar, 3));
    }

    @Override // defpackage.avdu
    public final void c(avev avevVar) {
        auxy.c(this.a, new avcx(this, (ajkz) avevVar, 2));
    }

    public final void d(avcs avcsVar, long j) {
        this.a = avcsVar;
        this.d = j;
    }
}
