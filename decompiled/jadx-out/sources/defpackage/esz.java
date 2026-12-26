package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class esz implements esn {
    protected final boolean a;
    private final Uri b;
    private final ContentResolver c;
    private Object d;

    public esz(ContentResolver contentResolver, Uri uri, boolean z) {
        this.c = contentResolver;
        this.b = uri;
        this.a = z;
    }

    protected abstract Object b(Uri uri, ContentResolver contentResolver);

    protected abstract void c(Object obj);

    @Override // defpackage.esn
    public final void d() {
        Object obj = this.d;
        if (obj != null) {
            try {
                c(obj);
            } catch (IOException unused) {
            }
        }
    }

    protected final AssetFileDescriptor e(Uri uri) {
        return (this.a && enr.f(uri) && enr.e()) ? enr.d(uri, this.c) : this.c.openAssetFileDescriptor(uri, "r");
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        try {
            Object b = b(this.b, this.c);
            this.d = b;
            esmVar.b(b);
        } catch (FileNotFoundException e) {
            esmVar.e(e);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    @Override // defpackage.esn
    public final void hk() {
    }
}
