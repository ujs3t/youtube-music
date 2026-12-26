package com.google.android.libraries.youtube.media.interfaces;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaDiskCacheConfig {
    final boolean encrypted;
    final byte[] encryptionKey;
    final long maxCacheSizeBytes;
    final long minFreeDiskSpaceBytes;
    final String rootDirectory;
    final MediaDiskCacheTuning tuning;

    public MediaDiskCacheConfig(String str, byte[] bArr, boolean z, long j, long j2, MediaDiskCacheTuning mediaDiskCacheTuning) {
        this.rootDirectory = str;
        this.encryptionKey = bArr;
        this.encrypted = z;
        this.maxCacheSizeBytes = j;
        this.minFreeDiskSpaceBytes = j2;
        this.tuning = mediaDiskCacheTuning;
    }

    public boolean getEncrypted() {
        return this.encrypted;
    }

    public byte[] getEncryptionKey() {
        return this.encryptionKey;
    }

    public long getMaxCacheSizeBytes() {
        return this.maxCacheSizeBytes;
    }

    public long getMinFreeDiskSpaceBytes() {
        return this.minFreeDiskSpaceBytes;
    }

    public String getRootDirectory() {
        return this.rootDirectory;
    }

    public MediaDiskCacheTuning getTuning() {
        return this.tuning;
    }

    public String toString() {
        MediaDiskCacheTuning mediaDiskCacheTuning = this.tuning;
        return "MediaDiskCacheConfig{rootDirectory=" + this.rootDirectory + ",encryptionKey=" + String.valueOf(this.encryptionKey) + ",encrypted=" + this.encrypted + ",maxCacheSizeBytes=" + this.maxCacheSizeBytes + ",minFreeDiskSpaceBytes=" + this.minFreeDiskSpaceBytes + ",tuning=" + String.valueOf(mediaDiskCacheTuning) + '}';
    }
}
