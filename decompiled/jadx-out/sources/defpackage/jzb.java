package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jzb implements bpz {
    public Uri a;
    private final jyy b;
    private final bpz c;
    private final bpz d;
    private final bpz e;
    private final zwo f;
    private final boolean g;
    private final boolean h;
    private final boolean i;
    private bqd j;
    private bqd k;
    private bpz l;
    private long m;
    private long n;
    private long o;
    private jzd p;
    private boolean q;
    private boolean r;
    private final boolean s;
    private long t;
    private long u;
    private zis v;

    public jzb(jyy jyyVar, bpz bpzVar, bpz bpzVar2, bpx bpxVar, int i, zwo zwoVar) {
        this.b = jyyVar;
        this.c = bpzVar2;
        this.g = 1 == (i & 1);
        this.h = (i & 2) != 0;
        this.i = (i & 4) != 0;
        this.s = (i & 8) != 0;
        this.e = bpzVar;
        this.d = bpxVar != null ? new brb(bpzVar, bpxVar) : null;
        this.f = zwoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void g() {
        bpz bpzVar = this.l;
        if (bpzVar != null) {
            try {
                try {
                    bpzVar.f();
                } catch (IOException e) {
                    jyv jyvVar = e instanceof jyv ? (jyv) e : new jyv("c.close", e);
                    zis zisVar = this.v;
                    if (zisVar != null) {
                        StringBuilder sb = new StringBuilder();
                        if (!jyvVar.b().isEmpty()) {
                            sb.append(jyvVar.b());
                            sb.append(';');
                        }
                        zxm zxmVar = new zxm("cache.exception");
                        zxmVar.b = zxn.a;
                        zxmVar.d = jyvVar;
                        zxmVar.c = sb.length() > 0 ? sb.toString() : null;
                        zisVar.l(zxmVar.a());
                    }
                    throw e;
                }
            } finally {
                this.k = null;
                this.l = null;
                jzd jzdVar = this.p;
                if (jzdVar != null) {
                    this.b.l(jzdVar);
                    this.p = null;
                }
            }
        }
    }

    private final void h(Throwable th) {
        if (k() || (th instanceof jyv)) {
            this.q = true;
            zis zisVar = this.v;
            if (zisVar != null) {
                zisVar.x("cigncau", zww.b(th, true, 5, 100));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Map] */
    private final void i(boolean z) {
        jzd b;
        long j;
        bqd a;
        bpz bpzVar;
        String str = this.j.j;
        if (this.r) {
            b = null;
        } else if (this.g) {
            try {
                b = this.b.b(str, this.n);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                throw new InterruptedIOException();
            }
        } else {
            b = this.b.c(str, this.n);
        }
        if (b == null) {
            bpzVar = this.e;
            bqc bqcVar = new bqc(this.j);
            bqcVar.g = this.n;
            bqcVar.h = this.o;
            a = bqcVar.a();
        } else if (b.d) {
            File file = b.e;
            long j2 = b.b;
            Uri fromFile = Uri.fromFile(file);
            long j3 = this.n - j2;
            long j4 = b.c;
            long j5 = this.o;
            long j6 = j4 - j3;
            if (j5 != -1) {
                j6 = Math.min(j6, j5);
            }
            bqc bqcVar2 = new bqc(this.j);
            bqcVar2.a = fromFile;
            bqcVar2.b = j2;
            bqcVar2.g = j3;
            bqcVar2.h = j6;
            a = bqcVar2.a();
            bpzVar = this.c;
        } else {
            if (b.c()) {
                j = this.o;
            } else {
                j = b.c;
                long j7 = this.o;
                if (j7 != -1) {
                    j = Math.min(j, j7);
                }
            }
            bqc bqcVar3 = new bqc(this.j);
            bqcVar3.g = this.n;
            bqcVar3.h = j;
            a = bqcVar3.a();
            bpzVar = this.d;
            if (bpzVar == null) {
                bpzVar = this.e;
                this.b.l(b);
                b = null;
            }
        }
        long j8 = Long.MAX_VALUE;
        if (!this.r && bpzVar == this.e) {
            j8 = this.n + 102400;
        }
        this.u = j8;
        if (z) {
            bpz bpzVar2 = this.l;
            bpz bpzVar3 = this.e;
            ahxw.bD(bpzVar2 == bpzVar3);
            if (bpzVar == bpzVar3) {
                return;
            }
            try {
                g();
            } catch (Throwable th) {
                if (b.b()) {
                    this.b.l(b);
                }
                throw th;
            }
        }
        if (b != null && b.b()) {
            this.p = b;
        }
        this.l = bpzVar;
        this.k = a;
        this.m = 0L;
        long b2 = bpzVar.b(a);
        lkb lkbVar = new lkb();
        if (this.k.i == -1 && b2 != -1) {
            this.o = b2;
            lkbVar.t(this.n + b2);
        }
        if (l()) {
            this.a = this.l.c();
            Uri uri = this.j.a.equals(this.a) ? null : this.a;
            if (uri == null) {
                lkbVar.b.add("exo_redir");
                lkbVar.a.remove("exo_redir");
            } else {
                lkbVar.s("exo_redir", uri.toString());
            }
        }
        if (m()) {
            this.b.q(str, lkbVar);
        }
    }

    private final void j() {
        this.o = 0L;
        if (m()) {
            lkb lkbVar = new lkb();
            lkbVar.t(this.n);
            this.b.q(this.j.j, lkbVar);
        }
    }

    private final boolean k() {
        return this.l == this.c;
    }

    private final boolean l() {
        return !k();
    }

    private final boolean m() {
        return this.l == this.d;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (this.o != 0) {
            try {
                if (this.n >= this.u) {
                    i(true);
                }
                int a = this.l.a(bArr, i, i2);
                if (a == -1) {
                    if (l()) {
                        long j = this.k.i;
                        if (j == -1 || this.m < j) {
                            j();
                            return a;
                        }
                    }
                    long j2 = this.o;
                    if (j2 <= 0 && j2 != -1) {
                        return a;
                    }
                    g();
                    i(false);
                    return a(bArr, i, i2);
                }
                if (k()) {
                    this.t += a;
                }
                long j3 = a;
                this.n += j3;
                this.m += j3;
                long j4 = this.o;
                if (j4 != -1) {
                    j4 -= j3;
                    this.o = j4;
                }
                if (j4 != 0 || !this.s) {
                    return a;
                }
                j();
                return a;
            } catch (IOException e) {
                if (this.k.i == -1) {
                    for (Throwable th = e; th != null; th = th.getCause()) {
                        if ((th instanceof bqa) && ((bqa) th).a == 2008) {
                            j();
                        }
                    }
                }
                h(e);
                throw e;
            } catch (Throwable th2) {
                h(th2);
                throw th2;
            }
        }
        return -1;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        long a;
        zwo zwoVar;
        try {
            String str = bqdVar.j;
            if (str == null) {
                str = bqdVar.a.toString();
            }
            bqc bqcVar = new bqc(bqdVar);
            bqcVar.i = str;
            bqd a2 = bqcVar.a();
            this.j = a2;
            jyy jyyVar = this.b;
            Uri uri = a2.a;
            Map map = ((jzj) jyyVar.d(str)).c;
            String str2 = map.containsKey("exo_redir") ? new String((byte[]) map.get("exo_redir"), StandardCharsets.UTF_8) : null;
            Uri parse = str2 != null ? Uri.parse(str2) : null;
            if (parse == null) {
                parse = uri;
            }
            this.a = parse;
            long j = bqdVar.h;
            this.n = j;
            Object obj = bqdVar.l;
            if (obj instanceof zbz) {
                this.v = ((zbz) obj).f;
            }
            int i = (this.h && this.q) ? 0 : (this.i && bqdVar.i == -1) ? 1 : -1;
            boolean z = i != -1;
            this.r = z;
            if (z && (zwoVar = this.f) != null) {
                zwoVar.b(i);
            }
            if (this.r) {
                this.o = -1L;
                a = -1;
            } else {
                a = jyyVar.d(str).a();
                this.o = a;
                if (a != -1) {
                    a -= j;
                    this.o = a;
                    if (a < 0) {
                        throw new bqa(2008);
                    }
                }
            }
            long j2 = bqdVar.i;
            if (j2 != -1) {
                a = a == -1 ? j2 : Math.min(a, j2);
                this.o = a;
            }
            if (a > 0 || a == -1) {
                i(false);
            }
            return j2 == -1 ? this.o : j2;
        } catch (Throwable th) {
            h(th);
            throw th;
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.a;
    }

    @Override // defpackage.bpz
    public final Map d() {
        return l() ? this.e.d() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.c.e(brcVar);
        this.e.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.j = null;
        this.a = null;
        if (this.f != null && this.t > 0) {
            try {
                this.b.a();
            } catch (Exception e) {
                this.f.a(e);
            }
            this.f.c(this.t);
            this.t = 0L;
        }
        try {
            g();
        } catch (IOException e2) {
            h(e2);
            throw e2;
        }
    }
}
