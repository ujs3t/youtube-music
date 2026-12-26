package com.google.android.libraries.jni;

import android.os.Process;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class UnsafeMemory {
    public static final boolean a;
    public static final int b;
    public static final boolean c;

    static {
        a = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
        boolean is64Bit = Process.is64Bit();
        c = is64Bit;
        b = true != is64Bit ? 4 : 8;
    }

    private UnsafeMemory() {
    }
}
