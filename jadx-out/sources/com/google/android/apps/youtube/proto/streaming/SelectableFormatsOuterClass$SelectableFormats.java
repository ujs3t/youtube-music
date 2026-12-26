package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SelectableFormatsOuterClass$SelectableFormats extends ajkz implements ajmf {
    public static final SelectableFormatsOuterClass$SelectableFormats a;
    public ajlq b;
    public ajlq c;

    static {
        SelectableFormatsOuterClass$SelectableFormats selectableFormatsOuterClass$SelectableFormats = new SelectableFormatsOuterClass$SelectableFormats();
        a = selectableFormatsOuterClass$SelectableFormats;
        ajkz.registerDefaultInstance(SelectableFormatsOuterClass$SelectableFormats.class, selectableFormatsOuterClass$SelectableFormats);
    }

    private SelectableFormatsOuterClass$SelectableFormats() {
        emptyProtobufList();
        emptyProtobufList();
        this.b = emptyProtobufList();
        this.c = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    public static SelectableFormatsOuterClass$SelectableFormats getDefaultInstance() {
        return a;
    }

    public static SelectableFormatsOuterClass$SelectableFormats parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SelectableFormatsOuterClass$SelectableFormats) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0004\u0005\u0002\u0000\u0002\u0000\u0004\u001b\u0005\u001b", new Object[]{"b", SelectableFormatsOuterClass$SelectableVideoFormat.class, "c", SelectableFormatsOuterClass$SelectableAudioFormat.class});
        }
        if (ordinal == 3) {
            return new SelectableFormatsOuterClass$SelectableFormats();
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
        return ajkz.getParserForClass(SelectableFormatsOuterClass$SelectableFormats.class);
    }
}
