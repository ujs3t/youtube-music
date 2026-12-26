package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.algk;
import defpackage.arup;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CompositionProto$Composition extends ajkz implements ajmf {
    public static final CompositionProto$Composition a;
    public ajlq c;
    private byte d = 2;
    public ajlq b = emptyProtobufList();

    static {
        CompositionProto$Composition compositionProto$Composition = new CompositionProto$Composition();
        a = compositionProto$Composition;
        ajkz.registerDefaultInstance(CompositionProto$Composition.class, compositionProto$Composition);
    }

    private CompositionProto$Composition() {
        emptyProtobufList();
        this.c = emptyProtobufList();
    }

    public static CompositionProto$Composition getDefaultInstance() {
        return a;
    }

    public static CompositionProto$Composition parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (CompositionProto$Composition) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0002\u0001Л\u0003Л", new Object[]{"b", arup.class, "c", algk.class});
            case 3:
                return new CompositionProto$Composition();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(CompositionProto$Composition.class);
            default:
                return null;
        }
    }
}
