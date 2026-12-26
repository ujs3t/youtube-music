package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrk implements acpg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/player/sequencer/ReelVideoPlaybackItemHandler");
    private static final acih h;
    public final adtb e;
    public final acqd f;
    public final adqh g;
    private final acrc i;
    private final Executor j;
    private final acqg k;
    private final adpc l;
    private final avrw m;
    private final avrw n;
    private final aegl r;
    private final afkr s;
    public final Object b = new Object();
    public acpd c = null;
    public final Set d = new HashSet();
    private final askz o = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
    private String p = null;
    private String q = null;

    static {
        acig a2 = acih.a();
        a2.c(2000L);
        h = a2.a();
    }

    public adrk(acrc acrcVar, adqh adqhVar, adtb adtbVar, afkr afkrVar, Executor executor, acqg acqgVar, adpc adpcVar, avrw avrwVar, aegl aeglVar, avrw avrwVar2) {
        this.i = acrcVar;
        this.g = adqhVar;
        this.e = adtbVar;
        this.s = afkrVar;
        this.j = executor;
        this.k = acqgVar;
        this.f = acqgVar.p();
        this.l = adpcVar;
        this.m = avrwVar;
        this.r = aeglVar;
        this.n = avrwVar2;
    }

    public static final String g(acra acraVar) {
        alac alacVar;
        String w = acraVar.a().w();
        return (TextUtils.isEmpty(w) && (alacVar = acraVar.a().b) != null && alacVar.c(aqkv.b)) ? ((aqkv) alacVar.b(aqkv.b)).p : w;
    }

    private static acib h(acib acibVar) {
        acia b = acib.b(acibVar);
        b.b(true);
        return b.a();
    }

    private final String i() {
        acqd acqdVar = this.f;
        adas j = acqdVar.j();
        wvb c = j != null ? j.c() : null;
        return (c == null || TextUtils.isEmpty(c.G())) ? acqdVar.n() : c.G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006e, code lost:
    
        if (((r6.k == 44 ? (defpackage.aqkw) r6.l : defpackage.aqkw.a).b & 1) != 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void j(acpl acplVar, alac alacVar) {
        Pair a2;
        adtb adtbVar = this.e;
        if (adtbVar.bU() && alacVar != null) {
            String str = ((aqkv) alacVar.b(aqkv.b)).W;
            if (!str.isEmpty()) {
                acplVar.a = str;
            }
        }
        if (adtbVar.aO()) {
            adpc adpcVar = this.l;
            adoj adojVar = null;
            if (!adpcVar.e.by() && alacVar != null && (a2 = adpcVar.a(alacVar)) != null && a2.second != null) {
                alac alacVar2 = (alac) a2.second;
                long longValue = ((Long) a2.first).longValue();
                if (alacVar2.c(aqkv.b)) {
                    aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                    if (adpcVar.d(aqkvVar, amzt.b) == null) {
                    }
                    adojVar = new adoj(adpcVar, alacVar2, longValue, new ylu(adpcVar, null));
                }
            }
            if (adojVar != null) {
                acplVar.b = adojVar;
            }
        }
    }

    private final boolean k() {
        return ((wiy) this.e.n).l(229, 45822195L, false) && this.f.V() && ((adqj) this.n.jg()).g();
    }

    private final boolean l() {
        acqd acqdVar = this.f;
        return acqdVar.Y() || acqdVar.V();
    }

    private final boolean m() {
        if (e()) {
            return true;
        }
        return this.e.bt() && abkn.U(abkn.y(this.f.e()));
    }

    private static final boolean n(acpf acpfVar) {
        if (acpfVar instanceof acra) {
            return abkn.M(((acra) acpfVar).a().b);
        }
        return false;
    }

    private final abek o() {
        acrv t;
        askz askzVar = this.o;
        int i = -1;
        if (this.e.E() && (t = this.k.t()) != null) {
            acsl acslVar = (acsl) t.b();
            if (acslVar instanceof acsi) {
                acsi acsiVar = (acsi) acslVar;
                i = acsiVar.a;
                askzVar = acsiVar.d;
            } else if (acslVar instanceof acsj) {
                askzVar = ((acsj) acslVar).a;
            }
        }
        return new abek(i, askzVar);
    }

    @Override // defpackage.acpg
    public final /* synthetic */ ListenableFuture a(acpf acpfVar, final acoy acoyVar) {
        xux xuxVar;
        Predicate abzvVar;
        alac alacVar;
        alac alacVar2;
        adpc adpcVar;
        acpd acpdVar = acoyVar.c;
        acra acraVar = (acra) acpfVar;
        int i = acoyVar.e.c;
        int i2 = 1;
        int i3 = acpdVar.c + 1;
        adtb adtbVar = this.e;
        boolean z = adtbVar.W() && adtbVar.bK() && i > i3;
        acpf acpfVar2 = acoyVar.d;
        boolean z2 = !(acpfVar2 instanceof acra) || (n(acpfVar2) && !((wiy) adtbVar.i).m(52, 45779637L)) || (n(acraVar) && !((wiy) adtbVar.i).m(53, 45779638L));
        boolean z3 = i == i3 && !z2;
        acox s = acoy.s(acoyVar);
        s.g(z3);
        if (z3 || (z && !z2)) {
            s.h(h);
        }
        final acoy a2 = s.a();
        wiy wiyVar = (wiy) adtbVar.i;
        achx a3 = (!wiyVar.l(33, 45656443L, false) || n(acraVar)) ? acraVar.a() : acraVar.a().g().a();
        alac alacVar3 = acraVar.a().b;
        if (alacVar3 != null) {
            if (adtbVar.aO() && !adtbVar.aU() && (adpcVar = this.l) != null) {
                adpcVar.g(alacVar3);
            }
            xuxVar = this.s.d((aqkv) alacVar3.b(aqkv.b));
        } else {
            xuxVar = null;
        }
        boolean z4 = a2.g;
        abek o = o();
        acib x = abay.x(xuxVar, z4, adtbVar.bs() || z4, null, adtbVar.bN(), o.a, (askz) o.b, false, adtbVar.z());
        acpl h2 = acpm.h();
        h2.b(a3);
        h2.c(h(x));
        h2.e(acraVar.g());
        j(h2, alacVar3);
        final acpm a4 = h2.a();
        if (adtbVar.bK()) {
            if (a2.e.c > a2.c.c + 1 && n(a4)) {
                return adtbVar.bs() ? aiql.w() : aiht.a;
            }
        }
        if (wiyVar.l(35, 45661515L, false) && (alacVar2 = a4.a.b) != null && alacVar2.c(aqkv.b)) {
            apjw a5 = apjw.a(((aqkv) alacVar2.b(aqkv.b)).s);
            if (a5 == null) {
                a5 = apjw.OFFLINE_TYPE_UNKNOWN;
            }
            if (a5 == apjw.OFFLINE_MODE_TYPE_AUTO_OFFLINE || a5 == apjw.OFFLINE_MODE_TYPE_EMERGENCY_BUFFER) {
                return aiht.a;
            }
        }
        final boolean z5 = a2.j;
        if (adtbVar.H() && !z5) {
            String g = g(a4);
            if (!TextUtils.isEmpty(g)) {
                synchronized (this.b) {
                    acpd acpdVar2 = a2.c;
                    if (!Objects.equals(acpdVar2, this.c)) {
                        this.c = acpdVar2;
                        this.d.clear();
                    }
                    if (!this.d.add(g)) {
                        return aiht.a;
                    }
                }
            }
        }
        Executor executor = this.j;
        adtb adtbVar2 = this.e;
        if (adtbVar2.O()) {
            this.g.F(new adpa(a4.a.b));
        }
        if (adtbVar2.I()) {
            abzvVar = new Predicate() { // from class: adrh
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* renamed from: negate */
                public final /* synthetic */ Predicate mo510negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    acpf acpfVar3 = (acpf) obj;
                    if (!z5) {
                        acoy acoyVar2 = acoyVar;
                        adrk adrkVar = adrk.this;
                        if ((acoyVar2.c.c != 0 || !adrkVar.e()) && !adrkVar.f(acpfVar3) && (!(acpfVar3 instanceof acra) || !adrkVar.f.T(((acra) acpfVar3).a()))) {
                            return false;
                        }
                    }
                    return true;
                }
            };
        } else if ((acoyVar.c.c == 0 && e()) || z5) {
            abzvVar = new abth(14);
        } else {
            acrc acrcVar = this.i;
            acrcVar.getClass();
            abzvVar = new abzv(acrcVar, 18);
        }
        ListenableFuture f = this.i.f(a4, a2, abzvVar);
        tgo.j(f, executor, new tgk() { // from class: adri
            @Override // defpackage.ufo
            /* renamed from: b */
            public final void a(Throwable th) {
                ((ahuf) ((ahuf) ((ahuf) adrk.a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/player/sequencer/ReelVideoPlaybackItemHandler", "prefetch", (char) 226, "ReelVideoPlaybackItemHandler.java")).t("There was an error prefetching");
                acoy acoyVar2 = a2;
                acra acraVar2 = a4;
                adrk adrkVar = adrk.this;
                adtb adtbVar3 = adrkVar.e;
                if (adtbVar3.O()) {
                    adrkVar.g.F(new adoz(((acpm) acraVar2).a.b));
                }
                if (!adtbVar3.H() || z5) {
                    return;
                }
                String g2 = adrk.g(acraVar2);
                if (TextUtils.isEmpty(g2)) {
                    return;
                }
                synchronized (adrkVar.b) {
                    if (Objects.equals(acoyVar2.c, adrkVar.c)) {
                        adrkVar.d.remove(g2);
                    }
                }
            }
        }, new tgn() { // from class: adrj
            @Override // defpackage.ufo
            public final void a(Object obj) {
                wvb wvbVar = (wvb) obj;
                achx achxVar = ((acpm) a4).a;
                adqh adqhVar = adrk.this.g;
                alac alacVar4 = achxVar.b;
                if (alacVar4 != null) {
                    adqhVar.F(new adoy(alacVar4, wvbVar, z5));
                } else {
                    adqhVar.b.l(19, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to null command");
                    ufx.c(6, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to null command", null);
                }
            }
        }, null);
        if (((wiy) adtbVar2.r).l(115, 45877091L, false) && (alacVar = a4.a.b) != null && alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if ((aqkvVar.d & 8388608) != 0) {
                aqkx aqkxVar = aqkvVar.Y;
                if (aqkxVar == null) {
                    aqkxVar = aqkx.a;
                }
                for (atur aturVar : aqkxVar.b) {
                    ajkr createBuilder = arsa.a.createBuilder();
                    int i4 = i2;
                    String str = aturVar.c == i4 ? (String) aturVar.d : "";
                    createBuilder.copyOnWrite();
                    arsa arsaVar = (arsa) createBuilder.instance;
                    str.getClass();
                    arsaVar.b |= i4;
                    arsaVar.c = str;
                    int i5 = aturVar.e;
                    createBuilder.copyOnWrite();
                    arsa arsaVar2 = (arsa) createBuilder.instance;
                    arsaVar2.b |= 2;
                    arsaVar2.d = i5;
                    int i6 = aturVar.f;
                    createBuilder.copyOnWrite();
                    arsa arsaVar3 = (arsa) createBuilder.instance;
                    arsaVar3.b |= 4;
                    arsaVar3.e = i6;
                    arsa arsaVar4 = (arsa) createBuilder.build();
                    ajkt ajktVar = (ajkt) arsb.a.createBuilder();
                    ajktVar.s(arsaVar4);
                    this.r.p((arsb) ajktVar.build(), aturVar.e, aturVar.f);
                    i2 = i4;
                }
            }
        }
        return ahxw.ch(f, new adaj(6), executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b5, code lost:
    
        if (r7.V() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cd, code lost:
    
        if (r0.I() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d3, code lost:
    
        if (f(r13) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0139, code lost:
    
        if (r10 == false) goto L77;
     */
    @Override // defpackage.acpg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void b(acpf acpfVar, acou acouVar) {
        String au;
        aqkv y;
        acra acraVar = (acra) acpfVar;
        if (a.E()) {
            adtb adtbVar = this.e;
            if (!adtbVar.an()) {
                if (adtbVar.bt() && ((acouVar.b == acoq.NONE || acouVar.a.c == 0) && l() && f(acraVar))) {
                    i();
                    return;
                }
                if (!adtbVar.I() ? !((this.f.Y() || k()) && e() && f(acraVar)) : !(acouVar.b == acoq.NONE && l() && f(acraVar))) {
                    i();
                    return;
                }
                if (adtbVar.W() && acouVar.b == acoq.NONE && l()) {
                    String g = g(acraVar);
                    if (!TextUtils.isEmpty(g) && TextUtils.equals(g, this.p)) {
                        return;
                    }
                }
                if (adtbVar.W()) {
                    this.p = g(acraVar);
                }
                this.i.b(d(acraVar, acouVar), acouVar);
                return;
            }
            achx a2 = acraVar.a();
            aqkv y2 = abkn.y(a2);
            if (y2 == null || y2.W.isEmpty()) {
                cj cjVar = new cj((char[]) null, (char[]) null);
                if (y2 != null) {
                    int bW = a.bW(y2.o);
                    if (bW == 0) {
                        bW = 1;
                    }
                    cjVar.av("inputType", bW - 1);
                    cjVar.aw("videoId", y2.p);
                    cjVar.aw("playlistId", y2.q);
                    cjVar.av("playlistIndex", y2.t);
                    cjVar.aw("playerParams", y2.u);
                    cjVar.aw("reelWatchEndpointParams", y2.C);
                    cjVar.aw("sequenceParams", y2.A);
                } else {
                    cjVar.aw("videoId", a2.w());
                    cjVar.aw("playlistId", a2.u());
                    cjVar.av("playlistIndex", a2.a());
                    cjVar.aw("playerParams", a2.s());
                    cjVar.aw("params", a2.r());
                }
                au = cjVar.au();
            } else {
                au = y2.W;
            }
            acoq acoqVar = acouVar.b;
            acoq acoqVar2 = acoq.NONE;
            if (acoqVar != acoqVar2 || acouVar.c == null) {
                boolean equals = Objects.equals(au, this.q);
                if (acoqVar == acoqVar2 && equals) {
                    acqd acqdVar = this.f;
                    if (!acqdVar.ae()) {
                    }
                    if (!adtbVar.W()) {
                        if (!m()) {
                            if (!adtbVar.bt()) {
                            }
                        }
                    }
                    this.q = au;
                    return;
                }
                acqd acqdVar2 = this.f;
                if (acqdVar2.ae() || k()) {
                    acpd acpdVar = acouVar.a;
                    boolean z = false;
                    boolean z2 = acpdVar.c == 0 && acpdVar.d == null;
                    boolean z3 = z2 && m() && f(acraVar) && (this.q == null || equals);
                    if (adtbVar.I() && acoqVar == acoqVar2 && z2 && this.q == null && f(acraVar) && ((y = abkn.y(acqdVar2.e())) == null || y.W.isEmpty() || y.W.equals(au))) {
                        z = true;
                    }
                    if (!z3) {
                    }
                    this.q = au;
                    return;
                }
            }
            if (true == ahxw.bP(g(acraVar))) {
                au = null;
            }
            this.q = au;
            this.i.b(d(acraVar, acouVar), acouVar);
        }
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void c(acpf acpfVar, acpf acpfVar2) {
        if (acpfVar2 instanceof acra) {
            return;
        }
        this.q = null;
    }

    public final acra d(acra acraVar, acou acouVar) {
        boolean l;
        alac alacVar = acraVar.a().b;
        aaaf aaafVar = null;
        xux d = alacVar != null ? this.s.d((aqkv) alacVar.b(aqkv.b)) : null;
        adtb adtbVar = this.e;
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            l = tyzVar.k(1073830860);
        } else {
            l = ((wiy) adtbVar.l).l(208, 45840489L, false);
        }
        if (l && acouVar.b == acoq.NONE) {
            aaafVar = ((aaac) this.m.jg()).jg();
        }
        abek o = o();
        acoq acoqVar = acouVar.b;
        boolean z = acoqVar != acoq.NONE;
        boolean bs = adtbVar.bs();
        boolean bN = adtbVar.bN();
        int i2 = o.a;
        Object obj = o.b;
        boolean z2 = acoqVar == acoq.AUTOPLAY;
        acib x = abay.x(d, z, bs, aaafVar, bN, i2, (askz) obj, z2, adtbVar.z());
        acpl h2 = acpm.h();
        h2.b(acraVar.a());
        h2.c(h(x));
        j(h2, alacVar);
        return h2.a();
    }

    public final boolean e() {
        return ahxw.bP(this.f.n());
    }

    public final boolean f(acpf acpfVar) {
        if (!(acpfVar instanceof acra)) {
            return false;
        }
        acra acraVar = (acra) acpfVar;
        adtb adtbVar = this.e;
        String g = (adtbVar.an() || adtbVar.I() || adtbVar.bt()) ? g(acraVar) : acraVar.a().w();
        return !TextUtils.isEmpty(g) && TextUtils.equals(g, i());
    }
}
