package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usv {
    public String a;
    public String b;
    public amnm c;
    private long d;
    private Uri e;
    private long f;
    private long g;
    private long h;
    private int i;
    private int j;
    private int k;
    private int l;
    private boolean m;
    private short n = 511;

    public usv(usw uswVar) {
        this.d = uswVar.a;
        this.e = uswVar.b;
        this.a = uswVar.c;
        this.b = uswVar.d;
        this.f = uswVar.e;
        this.g = uswVar.f;
        this.c = uswVar.g;
        this.h = uswVar.h;
        this.i = uswVar.i;
        this.j = uswVar.j;
        this.k = uswVar.k;
        this.l = uswVar.l;
        this.m = uswVar.m;
    }

    public final usw a() {
        Uri uri;
        String str;
        if (this.n == 511 && (uri = this.e) != null && (str = this.a) != null) {
            usw uswVar = new usw(this.d, uri, str, this.b, this.f, this.g, this.c, this.h, this.i, this.j, this.k, this.l, this.m);
            ahxw.bE(uswVar.a != Long.MIN_VALUE || uswVar.i == 2, "encountered non-IMAGE_FROM_FILE file without unique ID specified");
            long j = uswVar.e;
            boolean z = j >= 0;
            Uri uri2 = uswVar.b;
            ahxw.bI(z, "encountered file (%s) with negative size (%s)", uri2, j);
            long j2 = uswVar.h;
            ahxw.bI(j2 >= 0, "encountered file (%s) with negative lastModifiedTime (%s)", uri2, j2);
            return uswVar;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.n & 1) == 0) {
            sb.append(" id");
        }
        if (this.e == null) {
            sb.append(" uri");
        }
        if (this.a == null) {
            sb.append(" displayName");
        }
        if ((this.n & 2) == 0) {
            sb.append(" size");
        }
        if ((this.n & 4) == 0) {
            sb.append(" duration");
        }
        if ((this.n & 8) == 0) {
            sb.append(" lastModifiedTime");
        }
        if ((this.n & 16) == 0) {
            sb.append(" fileType");
        }
        if ((this.n & 32) == 0) {
            sb.append(" width");
        }
        if ((this.n & 64) == 0) {
            sb.append(" height");
        }
        if ((this.n & 128) == 0) {
            sb.append(" rotation");
        }
        if ((this.n & 256) == 0) {
            sb.append(" isInternalFile");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.g = j;
        this.n = (short) (this.n | 4);
    }

    public final void c(int i) {
        this.i = i;
        this.n = (short) (this.n | 16);
    }

    public final void d(int i) {
        this.k = i;
        this.n = (short) (this.n | 64);
    }

    public final void e(long j) {
        this.d = j;
        this.n = (short) (this.n | 1);
    }

    public final void f(boolean z) {
        this.m = z;
        this.n = (short) (this.n | 256);
    }

    public final void g(long j) {
        this.h = j;
        this.n = (short) (this.n | 8);
    }

    public final void h(int i) {
        this.l = i;
        this.n = (short) (this.n | 128);
    }

    public final void i(long j) {
        this.f = j;
        this.n = (short) (this.n | 2);
    }

    public final void j(Uri uri) {
        if (uri == null) {
            throw new NullPointerException("Null uri");
        }
        this.e = uri;
    }

    public final void k(int i) {
        this.j = i;
        this.n = (short) (this.n | 32);
    }
}
