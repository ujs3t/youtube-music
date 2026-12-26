package com.google.android.libraries.elements.interfaces;

import defpackage.agu;
import defpackage.nsu;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class CapabilitiesSubscriptionProcessorRegistrar {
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

    public static void registerProcessor(SubscriptionProcessorResolver subscriptionProcessorResolver, CapabilitiesStore capabilitiesStore) {
        CppProxy.registerProcessor(subscriptionProcessorResolver, capabilitiesStore);
    }

    public static void registerProcessorUpb(SubscriptionProcessorResolver subscriptionProcessorResolver, CapabilitiesStore capabilitiesStore) {
        CppProxy.registerProcessorUpb(subscriptionProcessorResolver, capabilitiesStore);
    }

    /* compiled from: PG */
    final class CppProxy extends CapabilitiesSubscriptionProcessorRegistrar {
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

        public static native void registerProcessor(SubscriptionProcessorResolver subscriptionProcessorResolver, CapabilitiesStore capabilitiesStore);

        public static native void registerProcessorUpb(SubscriptionProcessorResolver subscriptionProcessorResolver, CapabilitiesStore capabilitiesStore);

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

        public /* synthetic */ CppProxy(long j, nsu nsuVar) {
            this(j);
        }
    }
}
