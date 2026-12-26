package defpackage;

import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tve {
    public String a;
    public Optional b;
    public ajqv c;
    public int d;
    private ahne e;
    private ahnj f;
    private long g;
    private long h;
    private long i;
    private long j;
    private byte k;

    public tve(tvf tvfVar) {
        this.b = Optional.empty();
        this.e = tvfVar.b;
        this.f = tvfVar.c;
        this.a = tvfVar.d;
        this.g = tvfVar.e;
        this.h = tvfVar.f;
        this.i = tvfVar.g;
        this.j = tvfVar.h;
        this.b = tvfVar.i;
        this.c = tvfVar.j;
        this.d = tvfVar.k;
        this.k = (byte) 15;
    }

    public final tvf a() {
        if (this.k == 15 && this.e != null && this.f != null && this.d != 0) {
            return new tvf(this.e, this.f, this.a, this.g, this.h, this.i, this.j, this.b, this.c, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == null) {
            sb.append(" pageScopedDeferredChunkKeys");
        }
        if (this.f == null) {
            sb.append(" responseHeaders");
        }
        if ((this.k & 1) == 0) {
            sb.append(" serverDate");
        }
        if ((this.k & 2) == 0) {
            sb.append(" lastModified");
        }
        if ((this.k & 4) == 0) {
            sb.append(" ttl");
        }
        if ((this.k & 8) == 0) {
            sb.append(" softTtl");
        }
        if (this.d == 0) {
            sb.append(" scope");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.h = j;
        this.k = (byte) (this.k | 2);
    }

    public final void c(List list) {
        this.e = ahne.n(list);
    }

    public final void d(Map map) {
        this.f = ahnj.b(map);
    }

    public final void e(long j) {
        this.g = j;
        this.k = (byte) (this.k | 1);
    }

    public final void f(long j) {
        this.j = j;
        this.k = (byte) (this.k | 8);
    }

    public final void g(long j) {
        this.i = j;
        this.k = (byte) (this.k | 4);
    }

    public tve() {
        this.b = Optional.empty();
    }
}
