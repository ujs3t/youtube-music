package com.google.protos.youtube.client.composition.runtime.api;

import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ExportInputConfigProto$ExportInputConfig extends ajkz implements ajmf {
    public static final ExportInputConfigProto$ExportInputConfig a;
    private byte b = 2;

    static {
        ExportInputConfigProto$ExportInputConfig exportInputConfigProto$ExportInputConfig = new ExportInputConfigProto$ExportInputConfig();
        a = exportInputConfigProto$ExportInputConfig;
        ajkz.registerDefaultInstance(ExportInputConfigProto$ExportInputConfig.class, exportInputConfigProto$ExportInputConfig);
    }

    private ExportInputConfigProto$ExportInputConfig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new ExportInputConfigProto$ExportInputConfig();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ExportInputConfigProto$ExportInputConfig.class);
            default:
                return null;
        }
    }
}
