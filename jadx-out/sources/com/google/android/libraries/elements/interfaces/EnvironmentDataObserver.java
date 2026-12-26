package com.google.android.libraries.elements.interfaces;

import defpackage.agu;
import defpackage.nwa;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class EnvironmentDataObserver {
    private static final agu proxyMap = new agu(6);

    private static CppProxy createProxy(long j) {
        CppProxy existingProxy = getExistingProxy(j);
        if (existingProxy != null) {
            return existingProxy;
        }
        CppProxy cppProxy = new CppProxy(j, null);
        proxyMap.e(j, new WeakReference(cppProxy));
        return cppProxy;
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

    public abstract void environmentDataDidChange();

    public abstract boolean environmentDataDidChangeWithFlag(long j);

    /* compiled from: PG */
    final class CppProxy extends EnvironmentDataObserver {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        private final AtomicBoolean destroyed;
        private final long nativeRef;

        private CppProxy(long j) {
            this.destroyed = new AtomicBoolean(false);
            if (j == 0) {
                throw new RuntimeException("nativeRef is zero");
            }
            this.nativeRef = j;
        }

        public static native void nativeDestroy(long j);

        private native void native_environmentDataDidChange(long j);

        private native boolean native_environmentDataDidChangeWithFlag(long j, long j2);

        public void _djinni_private_destroy() {
            if (this.destroyed.getAndSet(true)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.google.android.libraries.elements.interfaces.EnvironmentDataObserver
        public void environmentDataDidChange() {
            native_environmentDataDidChange(this.nativeRef);
        }

        @Override // com.google.android.libraries.elements.interfaces.EnvironmentDataObserver
        public boolean environmentDataDidChangeWithFlag(long j) {
            return native_environmentDataDidChangeWithFlag(this.nativeRef, j);
        }

        protected void finalize() {
            _djinni_private_destroy();
            super.finalize();
        }

        public /* synthetic */ CppProxy(long j, nwa nwaVar) {
            this(j);
        }
    }
}
