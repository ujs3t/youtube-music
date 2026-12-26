package com.google.android.apps.youtube.proto;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.jxi;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ClientAbrStateOuterClass$LicenseConstraint extends ajkz implements ajmf {
    public static final ClientAbrStateOuterClass$LicenseConstraint a;
    public ajlq b = emptyProtobufList();

    static {
        ClientAbrStateOuterClass$LicenseConstraint clientAbrStateOuterClass$LicenseConstraint = new ClientAbrStateOuterClass$LicenseConstraint();
        a = clientAbrStateOuterClass$LicenseConstraint;
        ajkz.registerDefaultInstance(ClientAbrStateOuterClass$LicenseConstraint.class, clientAbrStateOuterClass$LicenseConstraint);
    }

    private ClientAbrStateOuterClass$LicenseConstraint() {
        ajjv ajjvVar = ajjv.d;
    }

    public static ClientAbrStateOuterClass$LicenseConstraint getDefaultInstance() {
        return a;
    }

    public static ClientAbrStateOuterClass$LicenseConstraint parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientAbrStateOuterClass$LicenseConstraint) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", jxi.class});
        }
        if (ordinal == 3) {
            return new ClientAbrStateOuterClass$LicenseConstraint();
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
        return ajkz.getParserForClass(ClientAbrStateOuterClass$LicenseConstraint.class);
    }
}
