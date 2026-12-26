package com.google.android.libraries.multiplatform.elements;

import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.multiplatform.elements.runtime.NativeLibraryInitializer;
import defpackage.ajqn;
import defpackage.mlr;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class FlagServices {
    public static volatile mlr a;

    private FlagServices() {
    }

    public static synchronized mlr a() {
        mlr mlrVar;
        synchronized (FlagServices.class) {
            mlrVar = a;
            if (mlrVar == null) {
                NativeLibraryInitializer.a();
                long[] jniGetRenderConfig = jniGetRenderConfig();
                mlrVar = new mlr(new UpbMessage(jniGetRenderConfig[1], ajqn.a, UpbArena.a(jniGetRenderConfig[0])), (boolean[]) null);
                a = mlrVar;
            }
        }
        return mlrVar;
    }

    public static mlr b() {
        mlr mlrVar = a;
        return mlrVar == null ? a() : mlrVar;
    }

    public static synchronized void c(mlr mlrVar) {
        synchronized (FlagServices.class) {
            NativeLibraryInitializer.a();
            if (Objects.equals(a, mlrVar)) {
                return;
            }
            UpbMessage upbMessage = mlrVar.b;
            jniSetRenderConfig(upbMessage.a, upbMessage.c.a);
            a = mlrVar;
        }
    }

    public static synchronized void d(mlr mlrVar) {
        synchronized (FlagServices.class) {
            if (a == null) {
                c(mlrVar);
            }
        }
    }

    private static native long[] jniGetRenderConfig();

    private static native void jniSetRenderConfig(long j, long j2);
}
