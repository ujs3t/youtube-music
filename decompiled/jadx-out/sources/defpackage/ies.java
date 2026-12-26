package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ies {
    public final awnu a;
    public final boolean b;
    public ieq c;
    public ieq d;
    public awog e;
    public final axnq f;
    public final awmz g;
    public final jtr h;
    public final cj i;
    private final xsv j;
    private final axnq k;
    private final wiy l;
    private final cj m;

    public ies(xsv xsvVar, jtr jtrVar, cj cjVar, wiy wiyVar, cj cjVar2, awnu awnuVar) {
        xsvVar.getClass();
        jtrVar.getClass();
        cjVar.getClass();
        wiyVar.getClass();
        cjVar2.getClass();
        awnuVar.getClass();
        this.j = xsvVar;
        this.h = jtrVar;
        this.i = cjVar;
        this.l = wiyVar;
        this.m = cjVar2;
        this.a = awnuVar;
        boolean z = false;
        if (wiyVar.l(87, 45762151L, false) && wiyVar.l(130, 45873529L, false)) {
            z = true;
        }
        this.b = z;
        this.c = ieq.a;
        this.d = ieq.b;
        this.e = awpk.a;
        axnq aG = axnq.aG((z && jtrVar.t()) ? this.c : this.d);
        this.k = aG;
        axnq aG2 = axnq.aG(Float.valueOf(b().c));
        this.f = aG2;
        this.g = aG.P();
        aG2.P();
        if (z) {
            cjVar2.aW(new hst(this, 4));
        }
    }

    private static final xss d(ieq ieqVar) {
        return new xss(xtj.b(ieqVar.d));
    }

    public final float a() {
        Object aH = this.f.aH();
        if (aH != null) {
            return ((Number) aH).floatValue();
        }
        throw new IllegalStateException("Required value was null.");
    }

    public final ieq b() {
        Object aH = this.k.aH();
        if (aH != null) {
            return (ieq) aH;
        }
        throw new IllegalStateException("Required value was null.");
    }

    public final void c(ieq ieqVar, boolean z) {
        ieq b = b();
        if (ieqVar != b) {
            xss d = d(b);
            if (z) {
                this.j.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, d, null);
            }
            this.k.c(ieqVar);
            xsv xsvVar = this.j;
            xsvVar.p(d, null);
            xsvVar.l(d(ieqVar));
        }
    }
}
