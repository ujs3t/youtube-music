package com.google.android.libraries.elements.interfaces;

import com.youtube.android.libraries.elements.StatusOr;
import defpackage.agu;
import defpackage.nyl;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class SubscriptionProcessorResolver {
    private static final agu proxyMap = new agu(6);

    public static StatusOr create(ByteStore byteStore, EnvironmentDataSource environmentDataSource, ClientDataObservable clientDataObservable, SubscriptionObserverConfig subscriptionObserverConfig) {
        return CppProxy.create(byteStore, environmentDataSource, clientDataObservable, subscriptionObserverConfig);
    }

    public static SubscriptionProcessorResolver createEmpty() {
        return CppProxy.createEmpty();
    }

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

    /* compiled from: PG */
    final class CppProxy extends SubscriptionProcessorResolver {
        private final AtomicBoolean destroyed;
        private final long nativeRef;

        private CppProxy(long j) {
            this.destroyed = new AtomicBoolean(false);
            if (j == 0) {
                throw new RuntimeException("nativeRef is zero");
            }
            this.nativeRef = j;
        }

        public static native StatusOr create(ByteStore byteStore, EnvironmentDataSource environmentDataSource, ClientDataObservable clientDataObservable, SubscriptionObserverConfig subscriptionObserverConfig);

        public static native SubscriptionProcessorResolver createEmpty();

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

        public /* synthetic */ CppProxy(long j, nyl nylVar) {
            this(j);
        }
    }
}
