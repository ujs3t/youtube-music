package com.google.android.libraries.youtube.media.interfaces;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class DeferredMediaCache {

    /* compiled from: PG */
    final class CppProxy extends DeferredMediaCache {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        private final AtomicBoolean destroyed = new AtomicBoolean(false);
        private final long nativeRef;

        private CppProxy(long j) {
            if (j == 0) {
                throw new RuntimeException("nativeRef is zero");
            }
            this.nativeRef = j;
        }

        public static native void nativeDestroy(long j);

        private native void native_flush(long j, MediaPushReceiver mediaPushReceiver);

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

        @Override // com.google.android.libraries.youtube.media.interfaces.DeferredMediaCache
        public void flush(MediaPushReceiver mediaPushReceiver) {
            native_flush(this.nativeRef, mediaPushReceiver);
        }
    }

    public abstract void flush(MediaPushReceiver mediaPushReceiver);
}
