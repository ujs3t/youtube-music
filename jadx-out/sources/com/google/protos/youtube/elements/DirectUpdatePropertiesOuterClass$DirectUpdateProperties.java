package com.google.protos.youtube.elements;

import defpackage.ajkr;
import defpackage.ajkx;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.ajnk;
import defpackage.atvi;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class DirectUpdatePropertiesOuterClass$DirectUpdateProperties extends ajkz implements ajmf {
    public static final DirectUpdatePropertiesOuterClass$DirectUpdateProperties a;
    public static final ajkx b;
    private byte c = 2;

    static {
        DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties = new DirectUpdatePropertiesOuterClass$DirectUpdateProperties();
        a = directUpdatePropertiesOuterClass$DirectUpdateProperties;
        ajkz.registerDefaultInstance(DirectUpdatePropertiesOuterClass$DirectUpdateProperties.class, directUpdatePropertiesOuterClass$DirectUpdateProperties);
        b = ajkz.newSingularGeneratedExtension(atvi.a, directUpdatePropertiesOuterClass$DirectUpdateProperties, directUpdatePropertiesOuterClass$DirectUpdateProperties, null, 402418170, ajnk.MESSAGE, DirectUpdatePropertiesOuterClass$DirectUpdateProperties.class);
    }

    private DirectUpdatePropertiesOuterClass$DirectUpdateProperties() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new DirectUpdatePropertiesOuterClass$DirectUpdateProperties();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(DirectUpdatePropertiesOuterClass$DirectUpdateProperties.class);
            default:
                return null;
        }
    }
}
