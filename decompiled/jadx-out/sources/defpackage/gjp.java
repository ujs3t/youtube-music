package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjp implements avsk, avtr {
    public final bgk a;
    final avud c;
    final avud d;
    final avud e;
    final avud f;
    final avud g;
    private final ggq h;
    private final gjp i = this;
    final avud b = gir.a;

    public gjp(ggq ggqVar, bgk bgkVar) {
        this.h = ggqVar;
        this.a = bgkVar;
        this.c = new gig(ggqVar, this, 0);
        this.d = new gig(ggqVar, this, 1);
        this.e = new gig(ggqVar, this, 2);
        this.f = new gig(ggqVar, this, 3);
        this.g = new gig(ggqVar, this, 4);
    }

    @Override // defpackage.avsk
    public final Map a() {
        return ahso.b;
    }

    @Override // defpackage.avsk
    public final Map b() {
        return new avub(ahnj.k("agic", this.c, "agjt", this.d, "agmz", this.e, "adxh", this.f, "agpi", this.g));
    }
}
