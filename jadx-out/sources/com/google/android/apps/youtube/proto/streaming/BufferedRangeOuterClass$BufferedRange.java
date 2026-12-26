package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.fvy;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class BufferedRangeOuterClass$BufferedRange extends ajkz implements ajmf {
    public static final BufferedRangeOuterClass$BufferedRange a;
    public int b;
    public FormatIdOuterClass$FormatId c;
    public long d;
    public long e;
    public TimeRangeOuterClass$TimeRange f;
    public int g;
    public long h;

    static {
        BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = new BufferedRangeOuterClass$BufferedRange();
        a = bufferedRangeOuterClass$BufferedRange;
        ajkz.registerDefaultInstance(BufferedRangeOuterClass$BufferedRange.class, bufferedRangeOuterClass$BufferedRange);
    }

    private BufferedRangeOuterClass$BufferedRange() {
    }

    public static BufferedRangeOuterClass$BufferedRange getDefaultInstance() {
        return a;
    }

    public static BufferedRangeOuterClass$BufferedRange parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (BufferedRangeOuterClass$BufferedRange) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဉ\u0005\u0007᠌\u0006\rဂ\f", new Object[]{"b", "c", "d", "e", "f", "g", fvy.h, "h"});
        }
        if (ordinal == 3) {
            return new BufferedRangeOuterClass$BufferedRange();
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
        return ajkz.getParserForClass(BufferedRangeOuterClass$BufferedRange.class);
    }
}
