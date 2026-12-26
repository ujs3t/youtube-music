package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.ajvr;
import defpackage.amsg;
import defpackage.amsl;
import defpackage.amso;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class InnertubeContext$InnerTubeContext extends ajkz implements ajmf {
    public static final InnertubeContext$InnerTubeContext a;
    public int b;
    public InnertubeContext$ClientInfo c;
    public InnertubeContext$ClientInfo d;
    public amso e;
    public amsl f;
    public InnertubeContext$ClickTrackingInfo g;
    public amsg i;
    private byte k = 2;
    public String h = "";
    public ajlq j = emptyProtobufList();

    static {
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = new InnertubeContext$InnerTubeContext();
        a = innertubeContext$InnerTubeContext;
        ajkz.registerDefaultInstance(InnertubeContext$InnerTubeContext.class, innertubeContext$InnerTubeContext);
    }

    private InnertubeContext$InnerTubeContext() {
    }

    public static InnertubeContext$InnerTubeContext getDefaultInstance() {
        return a;
    }

    public static InnertubeContext$InnerTubeContext parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeContext$InnerTubeContext) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\f\b\u0000\u0001\u0004\u0001ᐉ\u0000\u0003ဉ\u0002\u0005ᐉ\u0004\u0006ဉ\u0005\bᐉ\u0001\tᐉ\b\u000bဈ\u0006\f\u001b", new Object[]{"b", "c", "e", "f", "g", "d", "i", "h", "j", ajvr.class});
            case 3:
                return new InnertubeContext$InnerTubeContext();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(InnertubeContext$InnerTubeContext.class);
            default:
                return null;
        }
    }
}
