package androidx.media3.decoder.opus;

import defpackage.bkm;
import defpackage.bnk;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class OpusLibrary {
    public static volatile int a;
    private static final bnk b;

    /* compiled from: PG */
    /* renamed from: androidx.media3.decoder.opus.OpusLibrary$1, reason: invalid class name */
    class AnonymousClass1 extends bnk {
        @Override // defpackage.bnk
        protected final void a(String str) {
            System.loadLibrary(str);
        }
    }

    static {
        bkm.b("media3.decoder.opus");
        b = new AnonymousClass1("opusV2JNI");
        a = 1;
    }

    private OpusLibrary() {
    }

    public static boolean isAvailable() {
        return b.b();
    }

    public static native String opusGetVersion();

    public static native boolean opusIsSecureDecodeSupported();

    public static boolean supportsCustomCryptoType() {
        return false;
    }
}
