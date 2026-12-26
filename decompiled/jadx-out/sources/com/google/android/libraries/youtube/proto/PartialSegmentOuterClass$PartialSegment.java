package com.google.android.libraries.youtube.proto;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class PartialSegmentOuterClass$PartialSegment extends ajkz implements ajmf {
    public static final PartialSegmentOuterClass$PartialSegment a;
    public int b;
    public FormatIdOuterClass$FormatId c;
    public long d;
    public long e;
    public TimeRangeOuterClass$TimeRange f;
    public long g;

    static {
        PartialSegmentOuterClass$PartialSegment partialSegmentOuterClass$PartialSegment = new PartialSegmentOuterClass$PartialSegment();
        a = partialSegmentOuterClass$PartialSegment;
        ajkz.registerDefaultInstance(PartialSegmentOuterClass$PartialSegment.class, partialSegmentOuterClass$PartialSegment);
    }

    private PartialSegmentOuterClass$PartialSegment() {
    }

    public static PartialSegmentOuterClass$PartialSegment getDefaultInstance() {
        return a;
    }

    public static PartialSegmentOuterClass$PartialSegment parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (PartialSegmentOuterClass$PartialSegment) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဉ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new PartialSegmentOuterClass$PartialSegment();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(PartialSegmentOuterClass$PartialSegment.class);
    }
}
