package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SelectableFormatsOuterClass$SelectableAudioFormat extends ajkz implements ajmf {
    public static final SelectableFormatsOuterClass$SelectableAudioFormat a;
    public FormatIdOuterClass$FormatId b;
    private int c;

    static {
        SelectableFormatsOuterClass$SelectableAudioFormat selectableFormatsOuterClass$SelectableAudioFormat = new SelectableFormatsOuterClass$SelectableAudioFormat();
        a = selectableFormatsOuterClass$SelectableAudioFormat;
        ajkz.registerDefaultInstance(SelectableFormatsOuterClass$SelectableAudioFormat.class, selectableFormatsOuterClass$SelectableAudioFormat);
    }

    private SelectableFormatsOuterClass$SelectableAudioFormat() {
    }

    public static SelectableFormatsOuterClass$SelectableAudioFormat getDefaultInstance() {
        return a;
    }

    public static SelectableFormatsOuterClass$SelectableAudioFormat parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SelectableFormatsOuterClass$SelectableAudioFormat) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new SelectableFormatsOuterClass$SelectableAudioFormat();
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
        return ajkz.getParserForClass(SelectableFormatsOuterClass$SelectableAudioFormat.class);
    }
}
