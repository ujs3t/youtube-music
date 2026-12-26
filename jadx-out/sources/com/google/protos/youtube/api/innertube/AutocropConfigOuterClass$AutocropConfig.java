package com.google.protos.youtube.api.innertube;

import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.aklw;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class AutocropConfigOuterClass$AutocropConfig extends ajkz implements ajmf {
    public static final AutocropConfigOuterClass$AutocropConfig a;
    public aklw b;
    public boolean c;
    private int d;

    static {
        AutocropConfigOuterClass$AutocropConfig autocropConfigOuterClass$AutocropConfig = new AutocropConfigOuterClass$AutocropConfig();
        a = autocropConfigOuterClass$AutocropConfig;
        ajkz.registerDefaultInstance(AutocropConfigOuterClass$AutocropConfig.class, autocropConfigOuterClass$AutocropConfig);
    }

    private AutocropConfigOuterClass$AutocropConfig() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0004ဇ\u0002", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new AutocropConfigOuterClass$AutocropConfig();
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
        return ajkz.getParserForClass(AutocropConfigOuterClass$AutocropConfig.class);
    }
}
