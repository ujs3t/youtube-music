package defpackage;

import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$MultiLanguageStackInfo;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aalx {
    public int a;
    public double b;
    public Optional c;
    public Optional d;
    public Optional e;
    public Optional f;
    public byte g;
    public int h;
    public int i;
    private String j;
    private akxl k;
    private Throwable l;
    private ahnj m;
    private Optional n;
    private Optional o;
    private Optional p;
    private Optional q;
    private Optional r;
    private Optional s;

    public aalx(byte[] bArr) {
        this.c = Optional.empty();
        this.d = Optional.empty();
        this.e = Optional.empty();
        this.n = Optional.empty();
        this.o = Optional.empty();
        this.p = Optional.empty();
        this.f = Optional.empty();
        this.q = Optional.empty();
        this.r = Optional.empty();
        this.s = Optional.empty();
    }

    public final aaly a() {
        String str;
        akxl akxlVar;
        int i;
        int i2;
        Throwable th;
        ahnj ahnjVar;
        if (this.g == 3 && (str = this.j) != null && (akxlVar = this.k) != null && (i = this.h) != 0 && (i2 = this.i) != 0 && (th = this.l) != null && (ahnjVar = this.m) != null) {
            return new aaly(str, akxlVar, i, i2, this.a, this.b, th, ahnjVar, this.c, this.d, this.e, this.n, this.o, this.p, this.f, this.q, this.r, this.s);
        }
        StringBuilder sb = new StringBuilder();
        if (this.j == null) {
            sb.append(" message");
        }
        if (this.k == null) {
            sb.append(" level");
        }
        if (this.h == 0) {
            sb.append(" type");
        }
        if (this.i == 0) {
            sb.append(" category");
        }
        if ((this.g & 1) == 0) {
            sb.append(" serverSampleWeight");
        }
        if ((this.g & 2) == 0) {
            sb.append(" clientSampleWeight");
        }
        if (this.l == null) {
            sb.append(" throwableException");
        }
        if (this.m == null) {
            sb.append(" kvPairs");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(double d) {
        this.b = d;
        this.g = (byte) (this.g | 2);
    }

    public final void c(Map map) {
        this.m = ahnj.b(map);
    }

    public final void d(akxl akxlVar) {
        if (akxlVar == null) {
            throw new NullPointerException("Null level");
        }
        this.k = akxlVar;
    }

    public final void e(String str) {
        if (str == null) {
            throw new NullPointerException("Null message");
        }
        this.j = str;
    }

    public final void f(ClientErrorOuterClass$MultiLanguageStackInfo clientErrorOuterClass$MultiLanguageStackInfo) {
        this.o = Optional.of(clientErrorOuterClass$MultiLanguageStackInfo);
    }

    public final void g(appu appuVar) {
        this.r = Optional.of(appuVar);
    }

    public final void h(Throwable th) {
        if (th == null) {
            throw new NullPointerException("Null throwableException");
        }
        this.l = th;
    }

    public aalx() {
        throw null;
    }
}
