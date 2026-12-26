package com.google.android.libraries.youtube.media.interfaces;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaDiskCacheTuning {
    final boolean assemblePartialSegments;
    final long firstReadDeliveryChunkBytes;
    final long idlePoolTrimDelayMs;
    final long inFlightSpillBytes;
    final int ioThreadPriority;
    final int maxIdlePoolBlocks;
    final long maxInFlightWriteBytes;
    final int maxLoadedUnpinnedVideos;
    final long maxParkedPartialSegmentBytes;
    final int maxParkedPartialSegments;
    final long maxSegmentSizeBytes;
    final long metadataWriteDelayMs;
    final int metadataWriteMaxSegments;
    final long parkedPartialSegmentMaxAgeMs;
    final long readAheadBytes;
    final long readDeliveryChunkBytes;
    final int readThreadPriority;
    final boolean setCacheGroupXattr;
    final boolean vectoredSegmentIo;

    public MediaDiskCacheTuning(long j, long j2, long j3, long j4, long j5, long j6, long j7, int i, int i2, long j8, int i3, int i4, int i5, boolean z, int i6, long j9, long j10, boolean z2, boolean z3) {
        this.maxInFlightWriteBytes = j;
        this.inFlightSpillBytes = j2;
        this.maxSegmentSizeBytes = j3;
        this.readDeliveryChunkBytes = j4;
        this.firstReadDeliveryChunkBytes = j5;
        this.readAheadBytes = j6;
        this.idlePoolTrimDelayMs = j7;
        this.maxIdlePoolBlocks = i;
        this.maxLoadedUnpinnedVideos = i2;
        this.metadataWriteDelayMs = j8;
        this.metadataWriteMaxSegments = i3;
        this.ioThreadPriority = i4;
        this.readThreadPriority = i5;
        this.assemblePartialSegments = z;
        this.maxParkedPartialSegments = i6;
        this.maxParkedPartialSegmentBytes = j9;
        this.parkedPartialSegmentMaxAgeMs = j10;
        this.vectoredSegmentIo = z2;
        this.setCacheGroupXattr = z3;
    }

    public boolean getAssemblePartialSegments() {
        return this.assemblePartialSegments;
    }

    public long getFirstReadDeliveryChunkBytes() {
        return this.firstReadDeliveryChunkBytes;
    }

    public long getIdlePoolTrimDelayMs() {
        return this.idlePoolTrimDelayMs;
    }

    public long getInFlightSpillBytes() {
        return this.inFlightSpillBytes;
    }

    public int getIoThreadPriority() {
        return this.ioThreadPriority;
    }

    public int getMaxIdlePoolBlocks() {
        return this.maxIdlePoolBlocks;
    }

    public long getMaxInFlightWriteBytes() {
        return this.maxInFlightWriteBytes;
    }

    public int getMaxLoadedUnpinnedVideos() {
        return this.maxLoadedUnpinnedVideos;
    }

    public long getMaxParkedPartialSegmentBytes() {
        return this.maxParkedPartialSegmentBytes;
    }

    public int getMaxParkedPartialSegments() {
        return this.maxParkedPartialSegments;
    }

    public long getMaxSegmentSizeBytes() {
        return this.maxSegmentSizeBytes;
    }

    public long getMetadataWriteDelayMs() {
        return this.metadataWriteDelayMs;
    }

    public int getMetadataWriteMaxSegments() {
        return this.metadataWriteMaxSegments;
    }

    public long getParkedPartialSegmentMaxAgeMs() {
        return this.parkedPartialSegmentMaxAgeMs;
    }

    public long getReadAheadBytes() {
        return this.readAheadBytes;
    }

    public long getReadDeliveryChunkBytes() {
        return this.readDeliveryChunkBytes;
    }

    public int getReadThreadPriority() {
        return this.readThreadPriority;
    }

    public boolean getSetCacheGroupXattr() {
        return this.setCacheGroupXattr;
    }

    public boolean getVectoredSegmentIo() {
        return this.vectoredSegmentIo;
    }

    public String toString() {
        return "MediaDiskCacheTuning{maxInFlightWriteBytes=" + this.maxInFlightWriteBytes + ",inFlightSpillBytes=" + this.inFlightSpillBytes + ",maxSegmentSizeBytes=" + this.maxSegmentSizeBytes + ",readDeliveryChunkBytes=" + this.readDeliveryChunkBytes + ",firstReadDeliveryChunkBytes=" + this.firstReadDeliveryChunkBytes + ",readAheadBytes=" + this.readAheadBytes + ",idlePoolTrimDelayMs=" + this.idlePoolTrimDelayMs + ",maxIdlePoolBlocks=" + this.maxIdlePoolBlocks + ",maxLoadedUnpinnedVideos=" + this.maxLoadedUnpinnedVideos + ",metadataWriteDelayMs=" + this.metadataWriteDelayMs + ",metadataWriteMaxSegments=" + this.metadataWriteMaxSegments + ",ioThreadPriority=" + this.ioThreadPriority + ",readThreadPriority=" + this.readThreadPriority + ",assemblePartialSegments=" + this.assemblePartialSegments + ",maxParkedPartialSegments=" + this.maxParkedPartialSegments + ",maxParkedPartialSegmentBytes=" + this.maxParkedPartialSegmentBytes + ",parkedPartialSegmentMaxAgeMs=" + this.parkedPartialSegmentMaxAgeMs + ",vectoredSegmentIo=" + this.vectoredSegmentIo + ",setCacheGroupXattr=" + this.setCacheGroupXattr + '}';
    }
}
