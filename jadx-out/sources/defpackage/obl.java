package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obl {
    public Boolean a;
    public obj b;
    public String c;
    public Integer d;
    public Status e;
    public String f;
    public String g;
    public Integer h;
    public Boolean i;
    public Integer j;
    public Boolean k;
    public Integer l;
    public ahne m;
    public Integer n;
    private ahnz o;
    private int p;
    private byte q;

    public final obm a() {
        ahnz ahnzVar;
        if (this.q == 1 && (ahnzVar = this.o) != null) {
            return new obm(ahnzVar, this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.p, this.n);
        }
        StringBuilder sb = new StringBuilder();
        if (this.o == null) {
            sb.append(" templateUris");
        }
        if (this.q == 0) {
            sb.append(" materializationCount");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.p = i;
        this.q = (byte) 1;
    }

    public final void c(ahnz ahnzVar) {
        if (ahnzVar == null) {
            throw new NullPointerException("Null templateUris");
        }
        this.o = ahnzVar;
    }
}
