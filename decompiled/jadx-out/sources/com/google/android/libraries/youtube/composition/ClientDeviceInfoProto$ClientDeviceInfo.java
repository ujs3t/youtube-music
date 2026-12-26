package com.google.android.libraries.youtube.composition;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ClientDeviceInfoProto$ClientDeviceInfo extends ajkz implements ajmf {
    public static final ClientDeviceInfoProto$ClientDeviceInfo a;

    static {
        ClientDeviceInfoProto$ClientDeviceInfo clientDeviceInfoProto$ClientDeviceInfo = new ClientDeviceInfoProto$ClientDeviceInfo();
        a = clientDeviceInfoProto$ClientDeviceInfo;
        ajkz.registerDefaultInstance(ClientDeviceInfoProto$ClientDeviceInfo.class, clientDeviceInfoProto$ClientDeviceInfo);
    }

    private ClientDeviceInfoProto$ClientDeviceInfo() {
    }

    public static ClientDeviceInfoProto$ClientDeviceInfo getDefaultInstance() {
        return a;
    }

    public static ClientDeviceInfoProto$ClientDeviceInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (ClientDeviceInfoProto$ClientDeviceInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ClientDeviceInfoProto$ClientDeviceInfo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ClientDeviceInfoProto$ClientDeviceInfo.class);
        }
        return null;
    }
}
