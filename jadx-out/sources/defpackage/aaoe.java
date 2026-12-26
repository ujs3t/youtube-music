package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaoe extends aaks {
    public aanx e;
    public aaij f;
    public aanw g;
    public tvs h;

    public aaoe(aalb aalbVar, aaog aaogVar) {
        super(aalbVar, aaogVar);
    }

    private final void d() {
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = null;
    }

    @Override // defpackage.aaks
    protected final ajjv c() {
        aaod aaodVar = (aaod) this.k.f;
        aanx aanxVar = this.e;
        aanxVar.getClass();
        aanw aanwVar = this.g;
        aanwVar.getClass();
        tvs tvsVar = this.h;
        if (tvsVar == null) {
            tvsVar = aarb.b;
        }
        aanwVar.g = aaodVar.b.f(this.n);
        aanwVar.h = this.o;
        ajjv ajjvVar = null;
        try {
            try {
                aant a = aanxVar.a(this.f, aanwVar, tvsVar);
                jxp U = a != null ? a.U() : null;
                if (U != null) {
                    ajjvVar = U.toByteString();
                }
            } catch (tus e) {
                aaodVar.c.execute(new aaar(tvsVar, e, 11));
            }
            return ajjvVar;
        } finally {
            d();
        }
    }

    @Override // defpackage.aaks
    public final void m(long j, long j2) {
        aamo aamoVar;
        super.m(j, j2);
        aanw aanwVar = this.g;
        aanwVar.getClass();
        if (this.n == null && (aamoVar = aanwVar.g) != null) {
            this.n = aamoVar.k();
            this.p = aamoVar.m();
        }
        String str = this.o;
        if (str == null) {
            str = aanwVar.h;
        }
        this.o = str;
        tvs tvsVar = this.h;
        if (tvsVar == null) {
            tvsVar = aarb.b;
        }
        this.h = tvsVar;
    }
}
