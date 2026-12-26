package androidx.media3.decoder.av1;

import defpackage.bkm;
import defpackage.bnk;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Dav1dLibrary {
    private static final bnk a;

    /* compiled from: PG */
    /* renamed from: androidx.media3.decoder.av1.Dav1dLibrary$1, reason: invalid class name */
    class AnonymousClass1 extends bnk {
        @Override // defpackage.bnk
        protected final void a(String str) {
            System.loadLibrary(str);
        }
    }

    static {
        bkm.b("media3.decoder.dav1d");
        a = new AnonymousClass1("dav1dJNI");
    }

    private Dav1dLibrary() {
    }

    public static boolean isAvailable() {
        try {
            return a.b();
        } catch (Exception unused) {
            return false;
        }
    }
}
