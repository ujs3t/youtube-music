package com.google.android.libraries.video.mediaengine.textures;

import android.opengl.GLES30;
import android.util.Half;
import defpackage.a;
import defpackage.bng;
import defpackage.rkk;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class TonemapLutGenerator {
    public Optional a = Optional.empty();
    public Optional b = Optional.empty();

    public static final int a(int i) {
        short half;
        int[] iArr = new int[1];
        GLES30.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES30.glBindTexture(32879, i2);
        try {
            FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(393216).order(ByteOrder.nativeOrder()).asFloatBuffer();
            if (!nativeGenerateLut(i, 32, asFloatBuffer)) {
                throw new bng(a.cB(i, "Failed to generate 3D LUT for color transfer: "));
            }
            asFloatBuffer.rewind();
            ShortBuffer asShortBuffer = ByteBuffer.allocateDirect(asFloatBuffer.remaining() << 1).order(ByteOrder.nativeOrder()).asShortBuffer();
            while (asFloatBuffer.hasRemaining()) {
                half = Half.toHalf(asFloatBuffer.get());
                asShortBuffer.put(half);
            }
            asShortBuffer.rewind();
            GLES30.glTexImage3D(32879, 0, 34843, 32, 32, 32, 0, 6407, 5131, asShortBuffer);
            GLES30.glTexParameteri(32879, 10241, 9729);
            GLES30.glTexParameteri(32879, 10240, 9729);
            GLES30.glTexParameteri(32879, 10242, 33071);
            GLES30.glTexParameteri(32879, 10243, 33071);
            GLES30.glTexParameteri(32879, 32882, 33071);
            GLES30.glBindTexture(32879, 0);
            rkk.c("upload 3D LUT to GPU");
            return i2;
        } catch (bng e) {
            GLES30.glDeleteTextures(1, iArr, 0);
            throw e;
        }
    }

    private static native boolean nativeGenerateLut(int i, int i2, FloatBuffer floatBuffer);
}
