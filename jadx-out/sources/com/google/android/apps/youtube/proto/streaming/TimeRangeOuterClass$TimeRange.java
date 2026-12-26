package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class TimeRangeOuterClass$TimeRange extends ajkz implements ajmf {
    public static final TimeRangeOuterClass$TimeRange a;
    public int b;
    public long c;
    public long d;
    public int e;

    static {
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = new TimeRangeOuterClass$TimeRange();
        a = timeRangeOuterClass$TimeRange;
        ajkz.registerDefaultInstance(TimeRangeOuterClass$TimeRange.class, timeRangeOuterClass$TimeRange);
    }

    private TimeRangeOuterClass$TimeRange() {
    }

    public static TimeRangeOuterClass$TimeRange getDefaultInstance() {
        return a;
    }

    public static TimeRangeOuterClass$TimeRange parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (TimeRangeOuterClass$TimeRange) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new TimeRangeOuterClass$TimeRange();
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
        return ajkz.getParserForClass(TimeRangeOuterClass$TimeRange.class);
    }
}
