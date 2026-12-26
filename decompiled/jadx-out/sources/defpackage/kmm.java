package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmm {
    public kmn a;
    public Bitmap b;
    public kml c;
    private final Context d;
    private final klk e;
    private Uri f;

    public kmm(Context context) {
        this(context, new klk(-1, 0, 0));
    }

    private final void c() {
        kmn kmnVar = this.a;
        if (kmnVar != null) {
            kmnVar.cancel(true);
            this.a = null;
        }
        this.f = null;
        this.b = null;
    }

    public final void a() {
        c();
        this.c = null;
    }

    public final void b(Uri uri) {
        kmn kmnVar;
        int i;
        if (uri == null) {
            c();
            return;
        }
        if (uri.equals(this.f)) {
            return;
        }
        c();
        this.f = uri;
        klk klkVar = this.e;
        int i2 = klkVar.b;
        if (i2 == 0 || (i = klkVar.c) == 0) {
            kmnVar = new kmn(this.d, 0, 0, this);
            this.a = kmnVar;
        } else {
            kmnVar = new kmn(this.d, i2, i, this);
            this.a = kmnVar;
        }
        lac.aw(kmnVar);
        Uri uri2 = this.f;
        lac.aw(uri2);
        kmnVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    public kmm(Context context, klk klkVar) {
        this.d = context;
        this.e = klkVar;
        c();
    }
}
