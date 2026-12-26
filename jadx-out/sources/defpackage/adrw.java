package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrw {
    public final adtb b;
    public final avrw d;
    public final avrw e;
    public aamo f;
    private volatile aqiu k;
    private final afvm l;
    private final wni m;
    private final axof g = new axof(Boolean.FALSE);
    public final awof a = new awof();
    public volatile boolean c = false;
    private volatile boolean h = false;
    private volatile boolean i = false;
    private volatile boolean j = false;

    public adrw(adtb adtbVar, afvm afvmVar, afvl afvlVar, wni wniVar, avrw avrwVar, avrw avrwVar2) {
        aqiu aqiuVar = aqiu.REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE;
        this.k = aqiuVar;
        this.b = adtbVar;
        this.l = afvmVar;
        this.m = wniVar;
        this.d = avrwVar;
        this.e = avrwVar2;
        if (adtbVar.N() && afvlVar.b() == null) {
            afvmVar.c(aqiuVar);
        }
    }

    private final void d(aqiu aqiuVar) {
        if (this.k != aqiuVar) {
            this.k = aqiuVar;
            this.l.c(aqiuVar);
        }
    }

    private final void e(aamo aamoVar) {
        wnh b = this.m.b(aamoVar);
        akpf e = akpg.e(wro.g(akph.b.a(), "shorts_clear_mode_global_key"));
        e.b(Boolean.FALSE);
        akpg c = e.c();
        wqn e2 = b.e();
        e2.e(c);
        e2.b().D();
    }

    public final awnj a() {
        return this.g.I();
    }

    public final void b() {
        aamo aamoVar = this.f;
        this.i = false;
        this.j = false;
        adtb adtbVar = this.b;
        if (!((wiy) adtbVar.n).l(230, 45824745L, false)) {
            this.c = false;
            if (c()) {
                this.g.c(Boolean.FALSE);
                if (adtbVar.M() || adtbVar.N() || adtbVar.aY()) {
                    d(aqiu.REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE);
                }
                if (aamoVar != null) {
                    e(aamoVar);
                    return;
                }
                return;
            }
            return;
        }
        if (c()) {
            this.c = false;
            this.h = false;
            if (c()) {
                this.g.c(Boolean.FALSE);
                if (adtbVar.M() || adtbVar.N() || adtbVar.aY()) {
                    d(aqiu.REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE);
                }
                if (aamoVar != null) {
                    e(aamoVar);
                }
            }
        }
    }

    public final boolean c() {
        Boolean bool = (Boolean) this.g.av();
        return bool != null && bool.booleanValue();
    }
}
