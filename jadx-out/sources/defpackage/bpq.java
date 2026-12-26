package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bpq extends bpr {
    private final AssetManager a;
    private Uri b;
    private InputStream c;
    private long d;
    private boolean e;

    public bpq(Context context) {
        super(false);
        this.a = context.getAssets();
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.d;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new bpp(e, 2000);
                }
            }
            InputStream inputStream = this.c;
            int i3 = boj.a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.d;
                if (j2 != -1) {
                    this.d = j2 - read;
                }
                g(read);
                return read;
            }
        }
        return -1;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        try {
            Uri uri = bqdVar.a;
            this.b = uri;
            String S = boj.S(uri);
            if (S == null) {
                S = this.b.getPath();
                S.getClass();
                if (S.startsWith("/")) {
                    S = S.substring(1);
                }
            }
            i(bqdVar);
            InputStream open = this.a.open(S, 1);
            this.c = open;
            long j = bqdVar.h;
            if (open.skip(j) < j) {
                throw new bpp(null, 2008);
            }
            long j2 = bqdVar.i;
            if (j2 != -1) {
                this.d = j2;
            } else {
                long available = this.c.available();
                this.d = available;
                if (available == 2147483647L) {
                    this.d = -1L;
                }
            }
            this.e = true;
            j(bqdVar);
            return this.d;
        } catch (bpp e) {
            throw e;
        } catch (IOException e2) {
            throw new bpp(e2, true != (e2 instanceof FileNotFoundException) ? 2000 : 2005);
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
                InputStream inputStream = this.c;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new bpp(e, 2000);
            }
        } finally {
            this.c = null;
            if (this.e) {
                this.e = false;
                h();
            }
        }
    }
}
