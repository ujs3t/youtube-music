package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajje;
import defpackage.ajjv;
import defpackage.ajjy;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlk;
import defpackage.ajmf;
import defpackage.ajmk;
import defpackage.akxu;
import defpackage.almy;
import defpackage.jya;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo extends ajkz implements ajmf {
    public static final int BYTES_RECEIVED_FIELD_NUMBER = 3;
    public static final int CLIENT_CONNECTION_TYPE_FIELD_NUMBER = 5;
    private static final RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo DEFAULT_INSTANCE;
    public static final int LATENCY_MS_FIELD_NUMBER = 4;
    public static final int REQUEST_END_TIMESTAMP_MS_FIELD_NUMBER = 7;
    public static final int REQUEST_START_TIMESTAMP_MS_FIELD_NUMBER = 1;
    public static final int TIME_ELAPSED_MS_FIELD_NUMBER = 2;
    public static final int TIME_TO_NEXT_REQUEST_MS_FIELD_NUMBER = 6;
    private int bitField0_;
    private int clientConnectionType_;
    private long latencyMs_;
    private long requestEndTimestampMs_;
    private long requestStartTimestampMs_;
    private long timeToNextRequestMs_;
    private int timeElapsedMsMemoizedSerializedSize = -1;
    private int bytesReceivedMemoizedSerializedSize = -1;
    private ajlk timeElapsedMs_ = emptyLongList();
    private ajlk bytesReceived_ = emptyLongList();

    static {
        RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo = new RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo();
        DEFAULT_INSTANCE = requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
        ajkz.registerDefaultInstance(RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.class, requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo);
    }

    private RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllBytesReceived(Iterable iterable) {
        ensureBytesReceivedIsMutable();
        ajje.addAll(iterable, this.bytesReceived_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addAllTimeElapsedMs(Iterable iterable) {
        ensureTimeElapsedMsIsMutable();
        ajje.addAll(iterable, this.timeElapsedMs_);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addBytesReceived(long j) {
        ensureBytesReceivedIsMutable();
        this.bytesReceived_.h(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addTimeElapsedMs(long j) {
        ensureTimeElapsedMsIsMutable();
        this.timeElapsedMs_.h(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearBytesReceived() {
        this.bytesReceived_ = emptyLongList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearClientConnectionType() {
        this.bitField0_ &= -5;
        this.clientConnectionType_ = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearLatencyMs() {
        this.bitField0_ &= -3;
        this.latencyMs_ = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearRequestEndTimestampMs() {
        this.bitField0_ &= -17;
        this.requestEndTimestampMs_ = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearRequestStartTimestampMs() {
        this.bitField0_ &= -2;
        this.requestStartTimestampMs_ = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTimeElapsedMs() {
        this.timeElapsedMs_ = emptyLongList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearTimeToNextRequestMs() {
        this.bitField0_ &= -9;
        this.timeToNextRequestMs_ = 0L;
    }

    private void ensureBytesReceivedIsMutable() {
        ajlk ajlkVar = this.bytesReceived_;
        if (ajlkVar.e()) {
            return;
        }
        this.bytesReceived_ = ajkz.mutableCopy(ajlkVar);
    }

    private void ensureTimeElapsedMsIsMutable() {
        ajlk ajlkVar = this.timeElapsedMs_;
        if (ajlkVar.e()) {
            return;
        }
        this.timeElapsedMs_ = ajkz.mutableCopy(ajlkVar);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    public static jya newBuilder() {
        return (jya) DEFAULT_INSTANCE.createBuilder();
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseDelimitedFrom(InputStream inputStream) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ajjv ajjvVar) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, ajjvVar);
    }

    public static ajmk parser() {
        return ajkz.getParserForClass(RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBytesReceived(int i, long j) {
        ensureBytesReceivedIsMutable();
        this.bytesReceived_.c(i, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setClientConnectionType(akxu akxuVar) {
        this.clientConnectionType_ = akxuVar.p;
        this.bitField0_ |= 4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setLatencyMs(long j) {
        this.bitField0_ |= 2;
        this.latencyMs_ = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRequestEndTimestampMs(long j) {
        this.bitField0_ |= 16;
        this.requestEndTimestampMs_ = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRequestStartTimestampMs(long j) {
        this.bitField0_ |= 1;
        this.requestStartTimestampMs_ = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTimeElapsedMs(int i, long j) {
        ensureTimeElapsedMsIsMutable();
        this.timeElapsedMs_.c(i, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTimeToNextRequestMs(long j) {
        this.bitField0_ |= 8;
        this.timeToNextRequestMs_ = j;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001ဂ\u0000\u0002%\u0003%\u0004ဂ\u0001\u0005᠌\u0002\u0006ဂ\u0003\u0007ဂ\u0004", new Object[]{"bitField0_", "requestStartTimestampMs_", "timeElapsedMs_", "bytesReceived_", "latencyMs_", "clientConnectionType_", almy.b, "timeToNextRequestMs_", "requestEndTimestampMs_"});
        }
        if (ordinal == 3) {
            return new RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo();
        }
        if (ordinal == 4) {
            return new jya();
        }
        if (ordinal == 5) {
            return DEFAULT_INSTANCE;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.class);
    }

    public long getBytesReceived(int i) {
        return this.bytesReceived_.a(i);
    }

    public int getBytesReceivedCount() {
        return this.bytesReceived_.size();
    }

    public List getBytesReceivedList() {
        return this.bytesReceived_;
    }

    public akxu getClientConnectionType() {
        akxu a = akxu.a(this.clientConnectionType_);
        return a == null ? akxu.CONN_DEFAULT : a;
    }

    public long getLatencyMs() {
        return this.latencyMs_;
    }

    public long getRequestEndTimestampMs() {
        return this.requestEndTimestampMs_;
    }

    public long getRequestStartTimestampMs() {
        return this.requestStartTimestampMs_;
    }

    public long getTimeElapsedMs(int i) {
        return this.timeElapsedMs_.a(i);
    }

    public int getTimeElapsedMsCount() {
        return this.timeElapsedMs_.size();
    }

    public List getTimeElapsedMsList() {
        return this.timeElapsedMs_;
    }

    public long getTimeToNextRequestMs() {
        return this.timeToNextRequestMs_;
    }

    public boolean hasClientConnectionType() {
        return (this.bitField0_ & 4) != 0;
    }

    public boolean hasLatencyMs() {
        return (this.bitField0_ & 2) != 0;
    }

    public boolean hasRequestEndTimestampMs() {
        return (this.bitField0_ & 16) != 0;
    }

    public boolean hasRequestStartTimestampMs() {
        return (this.bitField0_ & 1) != 0;
    }

    public boolean hasTimeToNextRequestMs() {
        return (this.bitField0_ & 8) != 0;
    }

    public static jya newBuilder(RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) {
        return (jya) DEFAULT_INSTANCE.createBuilder(requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, ajjvVar, extensionRegistryLite);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ajjy ajjyVar) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, ajjyVar);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, ajjyVar, extensionRegistryLite);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(InputStream inputStream) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, inputStream, extensionRegistryLite);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ByteBuffer byteBuffer) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, byteBuffer, extensionRegistryLite);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(byte[] bArr) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo parseFrom(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
        return (RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo) ajkz.parseFrom(DEFAULT_INSTANCE, bArr, extensionRegistryLite);
    }
}
