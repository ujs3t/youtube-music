package defpackage;

import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtu implements qur {
    public qtu() {
        new ConcurrentHashMap();
    }

    @Override // defpackage.qur
    public final long a(Uri uri) {
        File v = rqz.v(uri);
        if (v.isDirectory()) {
            return 0L;
        }
        return v.length();
    }

    @Override // defpackage.qur
    public final File b(Uri uri) {
        return rqz.v(uri);
    }

    @Override // defpackage.qur
    public final InputStream c(Uri uri) {
        File v = rqz.v(uri);
        return new que(new FileInputStream(v), v);
    }

    @Override // defpackage.qur
    public final OutputStream d(Uri uri) {
        File v = rqz.v(uri);
        aibp.b(v);
        return new quf(new FileOutputStream(v, true), v);
    }

    @Override // defpackage.qur
    public final OutputStream e(Uri uri) {
        File v = rqz.v(uri);
        aibp.b(v);
        return new quf(new FileOutputStream(v), v);
    }

    @Override // defpackage.qur
    public final Iterable f(Uri uri) {
        File v = rqz.v(uri);
        if (!v.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is not a directory", uri));
        }
        File[] listFiles = v.listFiles();
        if (listFiles == null) {
            throw new IOException(String.format("Not a directory or I/O error (unexpected): %s", uri));
        }
        ArrayList arrayList = new ArrayList();
        for (File file : listFiles) {
            String absolutePath = file.getAbsolutePath();
            if (file.isDirectory() && !absolutePath.endsWith("/")) {
                absolutePath = String.valueOf(absolutePath).concat("/");
            }
            Uri.Builder path = new Uri.Builder().scheme("file").authority("").path("/");
            ahmz ahmzVar = new ahmz(4);
            path.path(absolutePath);
            arrayList.add(rqz.w(path, ahmzVar));
        }
        return arrayList;
    }

    @Override // defpackage.qur
    public final String g() {
        return "file";
    }

    @Override // defpackage.qur
    public final void h(Uri uri) {
        if (!rqz.v(uri).mkdirs()) {
            throw new IOException(String.format("%s could not be created", uri));
        }
    }

    @Override // defpackage.qur
    public final void i(Uri uri) {
        File v = rqz.v(uri);
        if (!v.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is not a directory", uri));
        }
        if (!v.delete()) {
            throw new IOException(String.format("%s could not be deleted", uri));
        }
    }

    @Override // defpackage.qur
    public final void j(Uri uri) {
        File v = rqz.v(uri);
        if (v.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (v.delete()) {
            return;
        }
        if (!v.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // defpackage.qur
    public final void k(Uri uri, Uri uri2) {
        File v = rqz.v(uri);
        File v2 = rqz.v(uri2);
        aibp.b(v2);
        if (!v.renameTo(v2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }

    @Override // defpackage.qur
    public final boolean l(Uri uri) {
        return rqz.v(uri).exists();
    }

    @Override // defpackage.qur
    public final boolean m(Uri uri) {
        return rqz.v(uri).isDirectory();
    }
}
