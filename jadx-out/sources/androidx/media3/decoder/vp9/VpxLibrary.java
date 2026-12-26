package androidx.media3.decoder.vp9;

import defpackage.bkm;
import defpackage.bnk;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class VpxLibrary {
    private static final bnk a;

    /* compiled from: PG */
    /* renamed from: androidx.media3.decoder.vp9.VpxLibrary$1, reason: invalid class name */
    class AnonymousClass1 extends bnk {
        @Override // defpackage.bnk
        protected final void a(String str) {
            System.loadLibrary(str);
        }
    }

    static {
        bkm.b("media3.decoder.vpx");
        a = new AnonymousClass1("vpx", "vpxV2JNI");
    }

    private VpxLibrary() {
    }

    public static boolean a() {
        return a.b();
    }

    private static native String vpxGetBuildConfig();

    public static native String vpxGetVersion();

    public static native boolean vpxIsSecureDecodeSupported();
}
