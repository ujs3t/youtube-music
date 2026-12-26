package com.google.protos.youtube.javascript;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class JsVmStatisticsOuterClass$JsVmStatistics extends ajkz implements ajmf {
    public static final JsVmStatisticsOuterClass$JsVmStatistics a;

    static {
        JsVmStatisticsOuterClass$JsVmStatistics jsVmStatisticsOuterClass$JsVmStatistics = new JsVmStatisticsOuterClass$JsVmStatistics();
        a = jsVmStatisticsOuterClass$JsVmStatistics;
        ajkz.registerDefaultInstance(JsVmStatisticsOuterClass$JsVmStatistics.class, jsVmStatisticsOuterClass$JsVmStatistics);
    }

    private JsVmStatisticsOuterClass$JsVmStatistics() {
    }

    public static JsVmStatisticsOuterClass$JsVmStatistics getDefaultInstance() {
        return a;
    }

    public static JsVmStatisticsOuterClass$JsVmStatistics parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (JsVmStatisticsOuterClass$JsVmStatistics) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new JsVmStatisticsOuterClass$JsVmStatistics();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(JsVmStatisticsOuterClass$JsVmStatistics.class);
        }
        return null;
    }
}
