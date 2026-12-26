package com.google.protobuf;

import defpackage.ajjv;
import defpackage.ajke;
import defpackage.ajme;
import defpackage.ajmf;
import defpackage.ajmk;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public interface MessageLite extends ajmf {
    ajmk getParserForType();

    int getSerializedSize();

    ajme newBuilderForType();

    ajme toBuilder();

    byte[] toByteArray();

    ajjv toByteString();

    void writeTo(ajke ajkeVar);

    void writeTo(OutputStream outputStream);
}
