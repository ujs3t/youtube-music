package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acmm implements acml {
    private static final xtk c = xtj.a(28631);
    public final xsv a;
    public String b;
    private final acqg d;
    private final awof e = new awof();
    private final awmz f;
    private String g;

    public acmm(xsv xsvVar, acqg acqgVar, awmz awmzVar) {
        this.a = xsvVar;
        this.d = acqgVar;
        this.f = awmzVar;
    }

    @Override // defpackage.acml
    public final void a(acmc acmcVar) {
        if (acmcVar.c().g()) {
            this.a.l(new xss((xtk) acmcVar.c().c()));
        }
    }

    @Override // defpackage.acml
    public final void b(acmc acmcVar) {
        if (acmcVar.c().g()) {
            this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss((xtk) acmcVar.c().c()), null);
        }
    }

    @Override // defpackage.acml
    public final void c() {
        awof awofVar = this.e;
        if (awofVar.a() == 0) {
            awofVar.d(this.d.O(new acjr(4), new acjr(5)).am(new acle(this, 3)));
            awofVar.d(this.f.am(new acle(this, 2)));
        }
        String str = this.b;
        if (str == null || Objects.equals(this.g, str)) {
            return;
        }
        this.a.b(c, null, null);
        this.g = this.b;
    }

    @Override // defpackage.acml
    public final void d() {
        this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(49485)), null);
    }

    @Override // defpackage.acml
    public final void e() {
        awof awofVar = this.e;
        if (awofVar.a() > 0) {
            this.a.s();
            this.g = null;
            this.b = null;
            awofVar.c();
        }
    }
}
