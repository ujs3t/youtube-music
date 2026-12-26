package defpackage;

import java.io.IOException;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class avgp implements avgl {
    private final String a;
    private final avgl b;
    private avgu c;
    private avgu d;
    private avgu e;
    private final long g;
    private final MessageDigest h;
    private boolean i;
    private final boolean j;
    private int k = 1;
    private long f = 0;

    public avgp(String str, String str2, avgm avgmVar, avgl avglVar, MessageDigest messageDigest) {
        this.a = str;
        this.b = avglVar;
        this.h = messageDigest;
        long e = avglVar.e();
        this.j = e >= 0 && messageDigest == null && avglVar.b() == 0 && avglVar.d() == 0 && e <= avglVar.c();
        this.c = new avgu("--" + str + "\r\nContent-Type: text/plain\r\n\r\n" + str2 + "\r\n");
        StringBuilder sb = new StringBuilder("--");
        sb.append(str);
        sb.append("\r\n");
        for (String str3 : avgmVar.c()) {
            sb.append(str3);
            sb.append(": ");
            sb.append(avgmVar.a(str3));
            sb.append("\r\n");
        }
        if (e >= 0 && avgmVar.b("content-length").isEmpty()) {
            sb.append("Content-Length: ");
            sb.append(e);
            sb.append("\r\n");
        }
        sb.append("\r\n");
        this.d = new avgu(sb.toString());
        if (e == -1 || messageDigest != null) {
            this.g = -1L;
        } else {
            this.e = j();
            this.g = this.c.e() + this.d.e() + e + this.e.e();
        }
    }

    private final avgu j() {
        StringBuilder sb = new StringBuilder("\r\n--");
        String str = this.a;
        sb.append(str);
        ahhs c = avfi.c(this.h);
        if (c.g()) {
            sb.append("\r\n\r\nX-Goog-Hash: ");
            sb.append((String) c.c());
            sb.append("\r\n--");
            sb.append(str);
        }
        sb.append("--");
        return new avgu(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [avgl] */
    @Override // defpackage.avgl
    public final int a(byte[] bArr, int i, int i2) {
        if (this.i) {
            throw new IOException("Trying to read from an already-closed stream.");
        }
        ahxw.bv(65536 - i >= i2, "Buffer length must be greater than or equal to desired number of bytes.");
        if (i2 == 0) {
            return 0;
        }
        long j = this.f;
        while (true) {
            long j2 = this.f;
            if (j2 != j) {
                return (int) (j2 - j);
            }
            int i3 = this.k;
            int i4 = i3 - 1;
            avgu avguVar = null;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == 0) {
                i3 = 2;
                avguVar = this.c;
            } else if (i4 == 1) {
                i3 = 3;
                avguVar = this.d;
            } else if (i4 == 2) {
                i3 = 4;
                avguVar = this.b;
            } else if (i4 == 3) {
                avgu avguVar2 = this.e;
                avgu avguVar3 = avguVar2;
                if (avguVar2 == null) {
                    avgu j3 = j();
                    this.e = j3;
                    avguVar3 = j3;
                }
                i3 = 5;
                avguVar = avguVar3;
            } else if (i4 == 4) {
                return 0;
            }
            int a = avguVar.a(bArr, i, i2);
            this.f += a;
            if (!this.j && avguVar.c() < Long.MAX_VALUE) {
                avguVar.g();
            }
            if (!avguVar.i()) {
                this.k = i3;
            } else if (a == 0) {
                throw new IOException("Underlying data stream made no progress before reaching end of stream.");
            }
        }
    }

    @Override // defpackage.avgl
    public final long c() {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.avgl, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.i = true;
        this.b.close();
    }

    @Override // defpackage.avgl
    public final long d() {
        return this.f;
    }

    @Override // defpackage.avgl
    public final long e() {
        return this.g;
    }

    @Override // defpackage.avgl
    public final boolean i() {
        return this.k != 5;
    }

    @Override // defpackage.avgl
    public final void g() {
    }
}
