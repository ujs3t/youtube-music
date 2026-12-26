package com.google.research.xeno.effect;

import android.util.Pair;
import com.google.mediapipe.framework.GraphGlSyncToken;
import com.google.mediapipe.framework.TextureFrame;
import com.google.mediapipe.framework.TextureReleaseCallback;
import defpackage.avab;
import defpackage.avad;
import defpackage.avae;
import defpackage.avdl;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class Control {
    public final BoolSetting a;
    public final FloatSetting b;
    public final GpuBufferSetting c;
    public final IntSetting d;
    public final RuntimeOptionsSetting e;
    public final StringSetting f;
    public final ColorSetting g;
    public final DoubleSetting h;

    /* compiled from: PG */
    public class BoolSetting extends avad {
        public final long a;

        private BoolSetting(long j) {
            this.a = j;
        }
    }

    /* compiled from: PG */
    public class ColorSetting {
        private final long a;

        private ColorSetting(long j) {
            this.a = j;
        }

        public final void a(avab avabVar) {
            Control.nativeSetColorValue(this.a, avabVar.toByteArray());
        }
    }

    /* compiled from: PG */
    public class DoubleSetting extends avad {
        private final long a;

        private DoubleSetting(long j) {
            this.a = j;
            Control.nativeGetDoubleRange(j);
        }

        public final void a(double d) {
            long j = this.a;
            Control.nativeGetDoubleValue(j);
            Control.nativeSetDoubleValue(j, d);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((avae) it.next()).b();
            }
        }
    }

    /* compiled from: PG */
    public class FloatSetting extends avad {
        private final long a;

        private FloatSetting(long j) {
            this.a = j;
            Control.nativeGetFloatRange(j);
        }

        public final void a(float f) {
            long j = this.a;
            Control.nativeGetFloatValue(j);
            Control.nativeSetFloatValue(j, f);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((avae) it.next()).c();
            }
        }
    }

    /* compiled from: PG */
    public class GpuBufferSetting {
        private final long a;

        private GpuBufferSetting(long j) {
            this.a = j;
        }

        private static void releaseWithSyncToken(long j, TextureReleaseCallback textureReleaseCallback) {
            textureReleaseCallback.release(new GraphGlSyncToken(j));
        }

        public final void a(TextureFrame textureFrame) {
            long j = this.a;
            if (textureFrame == null) {
                Control.nativeUnsetGpuBufferValue(j);
            } else {
                Control.nativeSetGpuBufferValue(j, textureFrame.getTextureName(), textureFrame.getWidth(), textureFrame.getHeight(), textureFrame);
            }
        }
    }

    /* compiled from: PG */
    public class IntSetting extends avad {
        private final long a;

        private IntSetting(long j) {
            this.a = j;
            Control.nativeGetIntRange(j);
        }

        public final int a() {
            return Control.nativeGetIntValue(this.a);
        }

        public final void b(int i) {
            a();
            Control.nativeSetIntValue(this.a, i);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((avae) it.next()).d();
            }
        }
    }

    /* compiled from: PG */
    public class RuntimeOptionsSetting {
        private final long a;

        private RuntimeOptionsSetting(long j) {
            this.a = j;
        }

        public final void a(avdl avdlVar) {
            Control.nativeSetRuntimeOptionsValue(this.a, avdlVar.toByteArray());
        }
    }

    /* compiled from: PG */
    public class StringSetting extends avad {
        public final long a;

        private StringSetting(long j) {
            this.a = j;
        }
    }

    private Control(BoolSetting boolSetting, FloatSetting floatSetting, GpuBufferSetting gpuBufferSetting, IntSetting intSetting, RuntimeOptionsSetting runtimeOptionsSetting, StringSetting stringSetting, ColorSetting colorSetting, DoubleSetting doubleSetting) {
        this.a = boolSetting;
        this.b = floatSetting;
        this.c = gpuBufferSetting;
        this.d = intSetting;
        this.e = runtimeOptionsSetting;
        this.f = stringSetting;
        this.g = colorSetting;
        this.h = doubleSetting;
    }

    public static native boolean nativeGetBoolValue(long j);

    public static native Pair nativeGetDoubleRange(long j);

    public static native double nativeGetDoubleValue(long j);

    public static native Pair nativeGetFloatRange(long j);

    public static native float nativeGetFloatValue(long j);

    public static native Pair nativeGetIntRange(long j);

    public static native int nativeGetIntValue(long j);

    public static native String nativeGetStringValue(long j);

    public static native void nativeSetBoolValue(long j, boolean z);

    public static native void nativeSetColorValue(long j, byte[] bArr);

    public static native void nativeSetDoubleValue(long j, double d);

    public static native void nativeSetFloatValue(long j, float f);

    public static native void nativeSetGpuBufferValue(long j, int i, int i2, int i3, TextureReleaseCallback textureReleaseCallback);

    public static native void nativeSetIntValue(long j, int i);

    public static native void nativeSetRuntimeOptionsValue(long j, byte[] bArr);

    public static native void nativeSetStringValue(long j, String str);

    public static native void nativeUnsetGpuBufferValue(long j);
}
