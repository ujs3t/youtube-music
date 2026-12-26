package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gij implements adev {
    private final /* synthetic */ int $cid;
    private final ggq a;
    private String b;
    private achx c;
    private acib d;
    private Integer e;
    private addh f;
    private adef g;
    private Boolean h;
    private xux i;
    private zvg j;
    private addo k;
    private List l;
    private List m;
    private final Object n;
    private aikt o;

    public gij(ggq ggqVar, Object obj, int i) {
        this.$cid = i;
        this.a = ggqVar;
        this.n = obj;
    }

    @Override // defpackage.addt
    public final /* synthetic */ addu a() {
        int i = this.$cid;
        String str = this.b;
        if (i != 0) {
            auxz.s(str, String.class);
            auxz.s(this.e, Integer.class);
            auxz.s(this.f, addh.class);
            auxz.s(this.g, adef.class);
            auxz.s(this.h, Boolean.class);
            auxz.s(this.k, addo.class);
            auxz.s(this.l, List.class);
            auxz.s(this.m, List.class);
            return new gii(this.a, (ghs) this.n, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.o, this.l, this.m);
        }
        auxz.s(str, String.class);
        auxz.s(this.e, Integer.class);
        auxz.s(this.f, addh.class);
        auxz.s(this.g, adef.class);
        auxz.s(this.h, Boolean.class);
        auxz.s(this.k, addo.class);
        auxz.s(this.l, List.class);
        auxz.s(this.m, List.class);
        return new gil(this.a, (ghm) this.n, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.o, this.l, this.m);
    }

    @Override // defpackage.adev
    public final /* synthetic */ void b(List list) {
        int i = this.$cid;
        this.l = list;
    }

    @Override // defpackage.adev
    public final /* synthetic */ void c(List list) {
        int i = this.$cid;
        this.m = list;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void d(String str) {
        if (this.$cid != 0) {
            str.getClass();
            this.b = str;
        } else {
            str.getClass();
            this.b = str;
        }
    }

    @Override // defpackage.addt
    public final /* synthetic */ void e(addh addhVar) {
        int i = this.$cid;
        this.f = addhVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void f(boolean z) {
        if (this.$cid != 0) {
            this.h = Boolean.valueOf(z);
        } else {
            this.h = Boolean.valueOf(z);
        }
    }

    @Override // defpackage.addt
    public final /* synthetic */ void g(xux xuxVar) {
        int i = this.$cid;
        this.i = xuxVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void h(addo addoVar) {
        int i = this.$cid;
        this.k = addoVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void i(achx achxVar) {
        int i = this.$cid;
        this.c = achxVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void j(acib acibVar) {
        int i = this.$cid;
        this.d = acibVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void k(adef adefVar) {
        if (this.$cid != 0) {
            adefVar.getClass();
            this.g = adefVar;
        } else {
            adefVar.getClass();
            this.g = adefVar;
        }
    }

    @Override // defpackage.addt
    public final /* synthetic */ void l(zvg zvgVar) {
        int i = this.$cid;
        this.j = zvgVar;
    }

    @Override // defpackage.addt
    public final /* synthetic */ void m(int i) {
        if (this.$cid != 0) {
            this.e = Integer.valueOf(i);
        } else {
            this.e = Integer.valueOf(i);
        }
    }

    @Override // defpackage.addt
    public final /* synthetic */ void n(aikt aiktVar) {
        int i = this.$cid;
        this.o = aiktVar;
    }
}
