package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gio implements addt {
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
    private final Object l;
    private aikt m;

    public gio(ggq ggqVar, Object obj, int i) {
        this.$cid = i;
        this.a = ggqVar;
        this.l = obj;
    }

    @Override // defpackage.addt
    public final addu a() {
        int i = this.$cid;
        String str = this.b;
        if (i != 0) {
            auxz.s(str, String.class);
            auxz.s(this.e, Integer.class);
            auxz.s(this.f, addh.class);
            auxz.s(this.g, adef.class);
            auxz.s(this.h, Boolean.class);
            auxz.s(this.k, addo.class);
            return new gin(this.a, (ghs) this.l, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.m);
        }
        auxz.s(str, String.class);
        auxz.s(this.e, Integer.class);
        auxz.s(this.f, addh.class);
        auxz.s(this.g, adef.class);
        auxz.s(this.h, Boolean.class);
        auxz.s(this.k, addo.class);
        return new giq(this.a, (ghm) this.l, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.m);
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
        this.m = aiktVar;
    }
}
