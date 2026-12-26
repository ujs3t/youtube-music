package com.google.android.libraries.elements.interfaces;

import defpackage.agu;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class DebugCounters {
    private static final agu proxyMap = new agu(6);

    /* compiled from: PG */
    final class CppProxy extends DebugCounters {
        private final AtomicBoolean destroyed;
        private final long nativeRef;

        private CppProxy(long j) {
            this.destroyed = new AtomicBoolean(false);
            if (j == 0) {
                throw new RuntimeException("nativeRef is zero");
            }
            this.nativeRef = j;
        }

        public static native int djinniProxyCacheSize();

        public static native int jsControllerCreateCount();

        public static native int jsControllerCreateDisposeCount();

        public static native int jsControllerDisposeCount();

        public static native void nativeDestroy(long j);

        public void _djinni_private_destroy() {
            if (this.destroyed.getAndSet(true)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        protected void finalize() {
            _djinni_private_destroy();
            super.finalize();
        }
    }

    private static CppProxy createProxy(long j) {
        CppProxy existingProxy = getExistingProxy(j);
        if (existingProxy != null) {
            return existingProxy;
        }
        CppProxy cppProxy = new CppProxy(j);
        proxyMap.e(j, new WeakReference(cppProxy));
        return cppProxy;
    }

    public static int djinniProxyCacheSize() {
        return CppProxy.djinniProxyCacheSize();
    }

    private static CppProxy getExistingProxy(long j) {
        agu aguVar = proxyMap;
        WeakReference weakReference = (WeakReference) aguVar.a(j);
        if (weakReference != null) {
            CppProxy cppProxy = (CppProxy) weakReference.get();
            if (cppProxy != null) {
                return cppProxy;
            }
            aguVar.f(j);
        }
        return null;
    }

    public static int jsControllerCreateCount() {
        return CppProxy.jsControllerCreateCount();
    }

    public static int jsControllerCreateDisposeCount() {
        return CppProxy.jsControllerCreateDisposeCount();
    }

    public static int jsControllerDisposeCount() {
        return CppProxy.jsControllerDisposeCount();
    }
}
