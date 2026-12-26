package com.google.cardboard.sdk.audio;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class CardboardAudioSurround implements AutoCloseable {
    private static final int NUM_BYTES_PER_SAMPLE = 2;
    private static final int NUM_STEREO_CHANNELS = 2;
    private static UnsatisfiedLinkError nativeLibraryLoadException;
    private final int numFramesPerOutputBuffer;
    private final int numInputChannels;
    private long vrAudioSystemRef;

    /* compiled from: PG */
    /* loaded from: classes4.dex */
    public abstract class SurroundFormat {
        public static final int FIRST_ORDER_AMBISONICS = 4;
        public static final int FIRST_ORDER_AMBISONICS_WITH_NON_DIEGETIC_STEREO = 7;
        public static final int INVALID = 0;
        public static final int SECOND_ORDER_AMBISONICS = 5;
        public static final int SECOND_ORDER_AMBISONICS_WITH_NON_DIEGETIC_STEREO = 8;
        public static final int SURROUND_FIVE_DOT_ONE = 3;
        public static final int SURROUND_MONO = 1;
        public static final int SURROUND_SEVEN_DOT_ONE = 10;
        public static final int SURROUND_STEREO = 2;
        public static final int THIRD_ORDER_AMBISONICS = 6;
        public static final int THIRD_ORDER_AMBISONICS_WITH_NON_DIEGETIC_STEREO = 9;
    }

    static {
        try {
            System.loadLibrary("cardboard_audio");
        } catch (UnsatisfiedLinkError e) {
            nativeLibraryLoadException = e;
        }
    }

    public CardboardAudioSurround(int i, int i2, int i3, int i4) {
        this.vrAudioSystemRef = 0L;
        UnsatisfiedLinkError unsatisfiedLinkError = nativeLibraryLoadException;
        if (unsatisfiedLinkError != null) {
            throw unsatisfiedLinkError;
        }
        this.vrAudioSystemRef = nativeInitialize(i, i2, i3, i4);
        this.numFramesPerOutputBuffer = i4;
        this.numInputChannels = i3;
    }

    private native int nativeAddInput(long j, ByteBuffer byteBuffer, int i, int i2);

    private native void nativeFlush(long j);

    private native int nativeGetAvailableInputSize(long j);

    private native int nativeGetAvailableOutputSize(long j);

    private native int nativeGetOutput(long j, ByteBuffer byteBuffer, int i, int i2);

    private native long nativeInitialize(int i, int i2, int i3, int i4);

    private native void nativeRelease(long j);

    private native void nativeSetOrientationQuaternion(long j, float f, float f2, float f3, float f4);

    private native boolean nativeTriggerProcessing(long j);

    public int addInput(ByteBuffer byteBuffer, int i, int i2) {
        return nativeAddInput(this.vrAudioSystemRef, byteBuffer, i, i2);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        release();
    }

    public void flush() {
        nativeFlush(this.vrAudioSystemRef);
    }

    public int getAvailableInputSize() {
        return nativeGetAvailableInputSize(this.vrAudioSystemRef);
    }

    public int getAvailableOutputSize() {
        return nativeGetAvailableOutputSize(this.vrAudioSystemRef);
    }

    public int getOutput(ByteBuffer byteBuffer, int i, int i2) {
        return nativeGetOutput(this.vrAudioSystemRef, byteBuffer, i, i2);
    }

    public void release() {
        long j = this.vrAudioSystemRef;
        if (j != 0) {
            nativeRelease(j);
            this.vrAudioSystemRef = 0L;
        }
    }

    public boolean triggerProcessing() {
        return nativeTriggerProcessing(this.vrAudioSystemRef);
    }

    public void updateNativeOrientation(float f, float f2, float f3, float f4) {
        nativeSetOrientationQuaternion(this.vrAudioSystemRef, f, f2, f3, f4);
    }
}
