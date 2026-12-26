package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlh;
import defpackage.ajli;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.alxx;
import defpackage.amet;
import defpackage.aolm;
import defpackage.aqiv;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class StreamingDataOuterClass$StreamingData extends ajkz implements ajmf {
    public static final ajli a = new aqiv(6);
    public static final StreamingDataOuterClass$StreamingData b;
    public int c;
    public long d;
    public ajlq g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String l;
    public ajlh m;
    private byte n = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = new StreamingDataOuterClass$StreamingData();
        b = streamingDataOuterClass$StreamingData;
        ajkz.registerDefaultInstance(StreamingDataOuterClass$StreamingData.class, streamingDataOuterClass$StreamingData);
    }

    private StreamingDataOuterClass$StreamingData() {
        emptyProtobufList();
        this.g = emptyProtobufList();
        this.h = "";
        this.i = "";
        this.j = "";
        emptyProtobufList();
        this.k = "";
        this.l = "";
        this.m = emptyIntList();
    }

    public static StreamingDataOuterClass$StreamingData getDefaultInstance() {
        return b;
    }

    public static StreamingDataOuterClass$StreamingData parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (StreamingDataOuterClass$StreamingData) ajkz.parseFrom(b, byteBuffer, extensionRegistryLite);
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(b, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0004\u0003\u0001ဂ\u0000\u0002Л\u0003Л\u0004ဈ\u0001\u0005ဈ\u0002\u0007ဈ\u0004\u000eဈ\u0005\u000fဈ\b\u0010Л\u0011ࠞ", new Object[]{"c", "d", "e", amet.class, "f", amet.class, "h", "i", "j", "k", "l", "g", aolm.class, "m", alxx.i});
            case 3:
                return new StreamingDataOuterClass$StreamingData();
            case 4:
                return new ajkr((char[][]) null, (short[]) null);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(StreamingDataOuterClass$StreamingData.class);
        }
        return null;
    }
}
