package defpackage;

import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jzl extends bpr {
    private RandomAccessFile a;
    private Uri b;
    private long c;
    private boolean d;
    private final String e;

    public jzl(String str) {
        super(false);
        this.e = str;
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
            throw new jzk("c.file.read;src.".concat(this.e), e);
        }
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        try {
            Uri uri = bqdVar.a;
            this.b = uri;
            i(bqdVar);
            try {
                String path = uri.getPath();
                path.getClass();
                RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
                this.a = randomAccessFile;
                long j = bqdVar.h;
                randomAccessFile.seek(j);
                long j2 = bqdVar.i;
                if (j2 == -1) {
                    j2 = this.a.length() - j;
                }
                this.c = j2;
                if (j2 < 0) {
                    throw new bqa(2008);
                }
                this.d = true;
                j(bqdVar);
                return this.c;
            } catch (FileNotFoundException e) {
                throw new jzk("c.FileNotFound;src.".concat(this.e), e);
            }
        } catch (jzk e2) {
            throw e2;
        } catch (Exception e3) {
            throw new jzk("c.file.open;src.".concat(this.e), e3);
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
                throw new jzk("c.close;src." + this.e, e);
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
