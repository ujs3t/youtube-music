package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lrq implements qur {
    public final ahio a;

    public lrq(Context context, boolean z) {
        Context applicationContext = context.getApplicationContext();
        if (z) {
            this.a = ahxw.bs(new gqk(applicationContext, 10));
        } else {
            kom komVar = lru.a;
            this.a = new ahir(new lts(applicationContext, (byte[]) null));
        }
    }

    private final ParcelFileDescriptor n(Uri uri, int i) {
        return (ParcelFileDescriptor) o("open file", new vnc(this, uri, i, 1));
    }

    private static final Object o(String str, Callable callable) {
        try {
            return callable.call();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IOException("Unable to ".concat(str), e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof ktr) {
                ktr ktrVar = (ktr) cause;
                String str2 = ktrVar.a.g;
                if (ktrVar.a() == 33500) {
                    throw new FileNotFoundException(a.cK(str2, str, "Unable to ", " because "));
                }
                if (ktrVar.a() == 10 && !TextUtils.isEmpty(str2) && str2.startsWith("File not found:")) {
                    throw new FileNotFoundException(a.cK(str2, str, "Unable to ", " because "));
                }
            }
            throw new IOException("Unable to ".concat(str), e2);
        } catch (Exception e3) {
            throw new IOException("Unable to ".concat(str), e3);
        }
    }

    @Override // defpackage.qur
    public final /* synthetic */ long a(Uri uri) {
        throw new qud("fileSize not supported by android");
    }

    @Override // defpackage.qur
    public final /* synthetic */ File b(Uri uri) {
        throw new qud("Cannot convert uri to file android ".concat(String.valueOf(String.valueOf(uri))));
    }

    @Override // defpackage.qur
    public final InputStream c(Uri uri) {
        return new lro(n(uri, 0));
    }

    @Override // defpackage.qur
    public final /* synthetic */ OutputStream d(Uri uri) {
        throw new qud("openForAppend not supported by android");
    }

    @Override // defpackage.qur
    public final OutputStream e(Uri uri) {
        return new lrp(n(uri, 1));
    }

    @Override // defpackage.qur
    public final /* synthetic */ Iterable f(Uri uri) {
        throw new qud("children not supported by android");
    }

    @Override // defpackage.qur
    public final String g() {
        return "android";
    }

    @Override // defpackage.qur
    public final /* synthetic */ void h(Uri uri) {
        throw new qud("createDirectory not supported by android");
    }

    @Override // defpackage.qur
    public final /* synthetic */ void i(Uri uri) {
        throw new qud("deleteDirectory not supported by android");
    }

    @Override // defpackage.qur
    public final void j(Uri uri) {
        o("delete file", new izx(this, uri, 7, null));
    }

    @Override // defpackage.qur
    public final void k(Uri uri, Uri uri2) {
        o("rename file", new izu(this, uri, uri2, 2, (byte[]) null));
    }

    @Override // defpackage.qur
    public final boolean l(Uri uri) {
        try {
            ParcelFileDescriptor n = n(uri, 0);
            if (n != null) {
                n.close();
            }
            return true;
        } catch (FileNotFoundException unused) {
            return false;
        }
    }

    @Override // defpackage.qur
    public final /* synthetic */ boolean m(Uri uri) {
        throw new qud("isDirectory not supported by android");
    }
}
