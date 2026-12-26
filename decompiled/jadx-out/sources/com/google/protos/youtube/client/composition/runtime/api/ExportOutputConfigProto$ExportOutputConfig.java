package com.google.protos.youtube.client.composition.runtime.api;

import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmc;
import defpackage.ajmf;
import defpackage.ajnk;
import defpackage.bgk;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ExportOutputConfigProto$ExportOutputConfig extends ajkz implements ajmf {
    public static final ExportOutputConfigProto$ExportOutputConfig a;
    private ajmc b = ajmc.a;

    static {
        ExportOutputConfigProto$ExportOutputConfig exportOutputConfigProto$ExportOutputConfig = new ExportOutputConfigProto$ExportOutputConfig();
        a = exportOutputConfigProto$ExportOutputConfig;
        ajkz.registerDefaultInstance(ExportOutputConfigProto$ExportOutputConfig.class, exportOutputConfigProto$ExportOutputConfig);
    }

    private ExportOutputConfigProto$ExportOutputConfig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0003\u0003\u0001\u0001\u0000\u0000\u00032", new Object[]{"b", new bgk(ajnkVar, "", ajnkVar, "")});
        }
        if (ordinal == 3) {
            return new ExportOutputConfigProto$ExportOutputConfig();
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
        return ajkz.getParserForClass(ExportOutputConfigProto$ExportOutputConfig.class);
    }
}
