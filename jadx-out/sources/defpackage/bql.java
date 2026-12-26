package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bql extends bpr {
    private RandomAccessFile a;
    private Uri b;
    private long c;
    private boolean d;

    public bql() {
        super(false);
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.c == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.a;
            int i3 = boj.a;
            int read = randomAccessFile.read(bArr, i, (int) Math.min(this.c, i2));
            if (read <= 0) {
                return read;
            }
            this.c -= read;
            g(read);
            return read;
        } catch (IOException e) {
            throw new bqk(e, 2000);
        }
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        Uri uri = bqdVar.a;
        this.b = uri;
        i(bqdVar);
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.a = randomAccessFile;
            try {
                long j = bqdVar.h;
                randomAccessFile.seek(j);
                long j2 = bqdVar.i;
                if (j2 == -1) {
                    j2 = this.a.length() - j;
                }
                this.c = j2;
                if (j2 < 0) {
                    throw new bqk(null, null, 2008);
                }
                this.d = true;
                j(bqdVar);
                return this.c;
            } catch (IOException e) {
                throw new bqk(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new bqk(e2, ((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            throw new bqk(String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri.getPath(), uri.getQuery(), uri.getFragment()), e2, 1004);
        } catch (SecurityException e3) {
            throw new bqk(e3, 2006);
        } catch (RuntimeException e4) {
            throw new bqk(e4, 2000);
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.b;
    }

    @Override // defpackage.bpz
    public final void f() {
        this.b = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.a;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e) {
                throw new bqk(e, 2000);
            }
        } finally {
            this.a = null;
            if (this.d) {
                this.d = false;
                h();
            }
        }
    }
}
