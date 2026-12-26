package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajje;
import defpackage.ajjv;
import defpackage.ajjy;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.ajmk;
import defpackage.fvy;
import defpackage.jxk;
import defpackage.jyc;
import defpackage.jyd;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList extends ajkz implements ajmf {
    private static final StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList DEFAULT_INSTANCE;
    public static final int MEDIA_HEADER_ID_FIELD_NUMBER = 3;
    public static final int METADATA_FIELD_NUMBER = 1;
    public static final int TRACK_TYPE_FIELD_NUMBER = 2;
    private int bitField0_;
    private int mediaHeaderId_;
    private ajlq metadata_ = emptyProtobufList();
    private int trackType_ = 1;

    static {
        StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList = new StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList();
        DEFAULT_INSTANCE = stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
        ajkz.registerDefaultInstance(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.class, stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList);
    }

    private StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllMetadata(Iterable iterable) {
        ensureMetadataIsMutable();
        ajje.addAll(iterable, this.metadata_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addMetadata(int i, StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) {
        stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.getClass();
        ensureMetadataIsMutable();
        this.metadata_.add(i, stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearMediaHeaderId() {
        this.bitField0_ &= -3;
        this.mediaHeaderId_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearMetadata() {
        this.metadata_ = emptyProtobufList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTrackType() {
        this.bitField0_ &= -2;
        this.trackType_ = 1;
    }

    private void ensureMetadataIsMutable() {
        ajlq ajlqVar = this.metadata_;
        if (ajlqVar.e()) {
            return;
        }
        this.metadata_ = ajkz.mutableCopy(ajlqVar);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    public static jyc newBuilder() {
        return (jyc) DEFAULT_INSTANCE.createBuilder();
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseDelimitedFrom(InputStream inputStream) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ajjv ajjvVar) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, ajjvVar);
    }

    public static ajmk parser() {
        return ajkz.getParserForClass(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeMetadata(int i) {
        ensureMetadataIsMutable();
        this.metadata_.remove(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setMediaHeaderId(int i) {
        this.bitField0_ |= 2;
        this.mediaHeaderId_ = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setMetadata(int i, StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) {
        stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.getClass();
        ensureMetadataIsMutable();
        this.metadata_.set(i, stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTrackType(jxk jxkVar) {
        this.trackType_ = jxkVar.d;
        this.bitField0_ |= 1;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000\u0003ဋ\u0001", new Object[]{"bitField0_", "metadata_", StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.class, "trackType_", fvy.f, "mediaHeaderId_"});
        }
        if (ordinal == 3) {
            return new StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList();
        }
        if (ordinal == 4) {
            return new jyc();
        }
        if (ordinal == 5) {
            return DEFAULT_INSTANCE;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.class);
    }

    public int getMediaHeaderId() {
        return this.mediaHeaderId_;
    }

    public StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata getMetadata(int i) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) this.metadata_.get(i);
    }

    public int getMetadataCount() {
        return this.metadata_.size();
    }

    public List getMetadataList() {
        return this.metadata_;
    }

    public jyd getMetadataOrBuilder(int i) {
        return (jyd) this.metadata_.get(i);
    }

    public List getMetadataOrBuilderList() {
        return this.metadata_;
    }

    public jxk getTrackType() {
        jxk a = jxk.a(this.trackType_);
        return a == null ? jxk.TRACK_TYPE_AUDIO : a;
    }

    public boolean hasMediaHeaderId() {
        return (this.bitField0_ & 2) != 0;
    }

    public boolean hasTrackType() {
        return (this.bitField0_ & 1) != 0;
    }

    public static jyc newBuilder(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) {
        return (jyc) DEFAULT_INSTANCE.createBuilder(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, ajjvVar, extensionRegistryLite);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ajjy ajjyVar) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, ajjyVar);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, ajjyVar, extensionRegistryLite);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addMetadata(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata) {
        stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata.getClass();
        ensureMetadataIsMutable();
        this.metadata_.add(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadata);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(InputStream inputStream) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ByteBuffer byteBuffer) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(byte[] bArr) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
        return (StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) ajkz.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
    }
}
