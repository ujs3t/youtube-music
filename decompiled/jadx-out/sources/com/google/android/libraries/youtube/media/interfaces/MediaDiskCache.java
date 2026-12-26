package com.google.android.libraries.youtube.media.interfaces;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class MediaDiskCache {

    /* compiled from: PG */
    final class CppProxy extends MediaDiskCache {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        private final AtomicBoolean destroyed = new AtomicBoolean(false);
        private final long nativeRef;

        private CppProxy(long j) {
            if (j == 0) {
                throw new RuntimeException("nativeRef is zero");
            }
            this.nativeRef = j;
        }

        public static native MediaDiskCache createUnbound();

        public static native void nativeDestroy(long j);

        private native boolean native_bind(long j, MediaDiskCacheConfig mediaDiskCacheConfig, boolean z);

        private native long native_cachedEndTimeUs(long j, String str, int i, long j2, String str2, long j3);

        private native long native_currentSizeBytes(long j);

        private native void native_evictAll(long j);

        private native void native_evictVideo(long j, String str);

        private native void native_flush(long j);

        private native MediaCache native_openVideo(long j, String str, Executor executor);

        private native void native_setMaxCacheSizeBytes(long j, long j2);

        private native void native_setMinFreeDiskSpaceBytes(long j, long j2);

        public void _djinni_private_destroy() {
            if (this.destroyed.getAndSet(true)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public boolean bind(MediaDiskCacheConfig mediaDiskCacheConfig, boolean z) {
            return native_bind(this.nativeRef, mediaDiskCacheConfig, z);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public long cachedEndTimeUs(String str, int i, long j, String str2, long j2) {
            return native_cachedEndTimeUs(this.nativeRef, str, i, j, str2, j2);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public long currentSizeBytes() {
            return native_currentSizeBytes(this.nativeRef);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public void evictAll() {
            native_evictAll(this.nativeRef);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public void evictVideo(String str) {
            native_evictVideo(this.nativeRef, str);
        }

        protected void finalize() {
            _djinni_private_destroy();
            super.finalize();
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public void flush() {
            native_flush(this.nativeRef);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public MediaCache openVideo(String str, Executor executor) {
            return native_openVideo(this.nativeRef, str, executor);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public void setMaxCacheSizeBytes(long j) {
            native_setMaxCacheSizeBytes(this.nativeRef, j);
        }

        @Override // com.google.android.libraries.youtube.media.interfaces.MediaDiskCache
        public void setMinFreeDiskSpaceBytes(long j) {
            native_setMinFreeDiskSpaceBytes(this.nativeRef, j);
        }
    }

    public static MediaDiskCache createUnbound() {
        return CppProxy.createUnbound();
    }

    public abstract boolean bind(MediaDiskCacheConfig mediaDiskCacheConfig, boolean z);

    public abstract long cachedEndTimeUs(String str, int i, long j, String str2, long j2);

    public abstract long currentSizeBytes();

    public abstract void evictAll();

    public abstract void evictVideo(String str);

    public abstract void flush();

    public abstract MediaCache openVideo(String str, Executor executor);

    public abstract void setMaxCacheSizeBytes(long j);

    public abstract void setMinFreeDiskSpaceBytes(long j);
}
