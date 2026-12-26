package com.google.android.libraries.youtube.media.interfaces;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.youtube.android.libraries.elements.StatusOr;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class MediaCache {

    /* compiled from: PG */
    final class CppProxy extends MediaCache {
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

        private native StatusOr native_getCachedBufferedRanges(long j);

        private native StatusOr native_startRead(long j, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, MediaPushReceiver mediaPushReceiver, boolean z, boolean z2);

        private native void native_startReadFormatInitializationMetadatas(long j, ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver);

        private native StatusOr native_startWrite(long j);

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

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
        public StatusOr getCachedBufferedRanges() {
            return native_getCachedBufferedRanges(this.nativeRef);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
        public StatusOr startRead(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, MediaPushReceiver mediaPushReceiver, boolean z, boolean z2) {
            return native_startRead(this.nativeRef, formatIdOuterClass$FormatId, timeInterval, mediaPushReceiver, z, z2);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
        public void startReadFormatInitializationMetadatas(ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver) {
            native_startReadFormatInitializationMetadatas(this.nativeRef, arrayList, formatInitializationMetadataReceiver);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
        public StatusOr startWrite() {
            return native_startWrite(this.nativeRef);
        }
    }

    public abstract StatusOr getCachedBufferedRanges();

    public abstract StatusOr startRead(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, MediaPushReceiver mediaPushReceiver, boolean z, boolean z2);

    public abstract void startReadFormatInitializationMetadatas(ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver);

    public abstract StatusOr startWrite();
}
