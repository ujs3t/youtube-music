package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aesw {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/rendering/text/inlineimage/ImageClientImageLoader");
    public final HashMap a = new HashMap();
    public final Executor b;
    private final aegl d;

    public aesw(aegl aeglVar, Executor executor) {
        this.d = aeglVar;
        this.b = executor;
    }

    public final void a(aest aestVar, arsb arsbVar, int i, aesy aesyVar) {
        arsa t = aevc.t(arsbVar, i);
        Uri d = t == null ? null : uhx.d(t.c);
        WeakReference weakReference = (WeakReference) this.a.get(d);
        Bitmap bitmap = weakReference != null ? (Bitmap) weakReference.get() : null;
        if (bitmap != null) {
            aesyVar.d(aestVar, bitmap);
            return;
        }
        vqs vqsVar = new vqs(this, aesyVar, aestVar, 2);
        if (d == null) {
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/rendering/text/inlineimage/ImageClientImageLoader", "loadImageAsync", 82, "ImageClientImageLoader.java")).t("Tried to load a null bitmap.");
        } else {
            this.d.m(d, vqsVar);
        }
    }
}
