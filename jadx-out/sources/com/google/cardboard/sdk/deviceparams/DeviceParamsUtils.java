package com.google.cardboard.sdk.deviceparams;

import android.util.Log;
import com.google.cardboard.proto.CardboardDevice;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajlx;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class DeviceParamsUtils {
    private static final String TAG = "DeviceParamsUtils";

    private DeviceParamsUtils() {
    }

    public static CardboardDevice.DeviceParams parseCardboardDeviceParams(byte[] bArr) {
        try {
            return CardboardDevice.DeviceParams.parseFrom(bArr, ExtensionRegistryLite.a);
        } catch (ajlx e) {
            Log.w(TAG, "Parsing cardboard parameters from buffer failed: ".concat(e.toString()));
            return null;
        }
    }
}
