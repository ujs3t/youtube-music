package com.google.android.libraries.elements.interfaces;

import defpackage.agu;
import defpackage.ntz;
import io.grpc.Status;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ControllerModuleLoader {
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

    public abstract Status loadModule(byte[] bArr, ArrayList arrayList, boolean z);

    /* compiled from: PG */
    final class CppProxy extends ControllerModuleLoader {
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

        private native Status native_loadModule(long j, byte[] bArr, ArrayList arrayList, boolean z);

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

        @Override // com.google.android.libraries.elements.interfaces.ControllerModuleLoader
        public Status loadModule(byte[] bArr, ArrayList arrayList, boolean z) {
            return native_loadModule(this.nativeRef, bArr, arrayList, z);
        }

        public /* synthetic */ CppProxy(long j, ntz ntzVar) {
            this(j);
        }
    }
}
