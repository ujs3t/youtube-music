package com.google.android.apps.youtube.proto.streaming;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class SelectableFormatsOuterClass$SelectableVideoFormat extends ajkz implements ajmf {
    public static final SelectableFormatsOuterClass$SelectableVideoFormat a;
    public FormatIdOuterClass$FormatId b;
    private int c;

    static {
        SelectableFormatsOuterClass$SelectableVideoFormat selectableFormatsOuterClass$SelectableVideoFormat = new SelectableFormatsOuterClass$SelectableVideoFormat();
        a = selectableFormatsOuterClass$SelectableVideoFormat;
        ajkz.registerDefaultInstance(SelectableFormatsOuterClass$SelectableVideoFormat.class, selectableFormatsOuterClass$SelectableVideoFormat);
    }

    private SelectableFormatsOuterClass$SelectableVideoFormat() {
    }

    public static SelectableFormatsOuterClass$SelectableVideoFormat getDefaultInstance() {
        return a;
    }

    public static SelectableFormatsOuterClass$SelectableVideoFormat parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (SelectableFormatsOuterClass$SelectableVideoFormat) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new SelectableFormatsOuterClass$SelectableVideoFormat();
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
        return ajkz.getParserForClass(SelectableFormatsOuterClass$SelectableVideoFormat.class);
    }
}
