package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.alxx;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class InnertubeDrmService$AuthorizedFormat extends ajkz implements ajmf {
    public static final InnertubeDrmService$AuthorizedFormat a;
    public int b;
    public int c;
    public ajjv d = ajjv.d;
    public boolean e;

    static {
        InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = new InnertubeDrmService$AuthorizedFormat();
        a = innertubeDrmService$AuthorizedFormat;
        ajkz.registerDefaultInstance(InnertubeDrmService$AuthorizedFormat.class, innertubeDrmService$AuthorizedFormat);
    }

    private InnertubeDrmService$AuthorizedFormat() {
    }

    public static InnertubeDrmService$AuthorizedFormat getDefaultInstance() {
        return a;
    }

    public static InnertubeDrmService$AuthorizedFormat parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeDrmService$AuthorizedFormat) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ည\u0001\u0003ဇ\u0002", new Object[]{"b", "c", alxx.i, "d", "e"});
        }
        if (ordinal == 3) {
            return new InnertubeDrmService$AuthorizedFormat();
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
        return ajkz.getParserForClass(InnertubeDrmService$AuthorizedFormat.class);
    }
}
