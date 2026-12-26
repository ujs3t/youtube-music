package com.google.android.libraries.elements.interfaces;

import defpackage.agu;
import defpackage.nxu;
import io.grpc.Status;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ResourcePreloader {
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

    public abstract Status ensureLoaded(HashSet hashSet, ProcessState processState, ErrorPolicy errorPolicy, Long l);

    public abstract Status ensureResourceLoaded(byte[] bArr, ProcessState processState, ErrorPolicy errorPolicy, Long l);

    public abstract Status loadAll();

    public abstract void touchResource(byte[] bArr);

    /* compiled from: PG */
    final class CppProxy extends ResourcePreloader {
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

        private native Status native_ensureLoaded(long j, HashSet hashSet, ProcessState processState, ErrorPolicy errorPolicy, Long l);

        private native Status native_ensureResourceLoaded(long j, byte[] bArr, ProcessState processState, ErrorPolicy errorPolicy, Long l);

        private native Status native_loadAll(long j);

        private native void native_touchResource(long j, byte[] bArr);

        public void _djinni_private_destroy() {
            if (this.destroyed.getAndSet(true)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.google.android.libraries.elements.interfaces.ResourcePreloader
        public Status ensureLoaded(HashSet hashSet, ProcessState processState, ErrorPolicy errorPolicy, Long l) {
            return native_ensureLoaded(this.nativeRef, hashSet, processState, errorPolicy, l);
        }

        @Override // com.google.android.libraries.elements.interfaces.ResourcePreloader
        public Status ensureResourceLoaded(byte[] bArr, ProcessState processState, ErrorPolicy errorPolicy, Long l) {
            return native_ensureResourceLoaded(this.nativeRef, bArr, processState, errorPolicy, l);
        }

        protected void finalize() {
            _djinni_private_destroy();
            super.finalize();
        }

        @Override // com.google.android.libraries.elements.interfaces.ResourcePreloader
        public Status loadAll() {
            return native_loadAll(this.nativeRef);
        }

        @Override // com.google.android.libraries.elements.interfaces.ResourcePreloader
        public void touchResource(byte[] bArr) {
            native_touchResource(this.nativeRef, bArr);
        }

        public /* synthetic */ CppProxy(long j, nxu nxuVar) {
            this(j);
        }
    }
}
