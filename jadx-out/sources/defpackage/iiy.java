package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy;
import com.google.protos.youtube.api.innertube.SabrPrefetchConfigOuterClass$SabrPrefetchConfig;
import j$.time.Duration;
import j$.util.Optional;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iiy implements acpg {
    public final abxl a;
    public final acqd b;
    public final ijb c;
    public volatile ijc d;
    public final wiy e;
    private final ijs f;
    private final acrc g;
    private final xuz h;
    private final acrg i;
    private final Predicate j;
    private final iac k;
    private final wiy l;
    private final hzy m;
    private final ixg n;
    private final cj o;

    public iiy(acqg acqgVar, ixg ixgVar, iac iacVar, cj cjVar, ijs ijsVar, acrc acrcVar, hzy hzyVar, abxl abxlVar, xuz xuzVar, acrg acrgVar, wiy wiyVar, wiy wiyVar2, awnu awnuVar) {
        acqgVar.getClass();
        iacVar.getClass();
        cjVar.getClass();
        ijsVar.getClass();
        acrcVar.getClass();
        abxlVar.getClass();
        xuzVar.getClass();
        acrgVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        awnuVar.getClass();
        this.n = ixgVar;
        this.k = iacVar;
        this.o = cjVar;
        this.f = ijsVar;
        this.g = acrcVar;
        this.m = hzyVar;
        this.a = abxlVar;
        this.h = xuzVar;
        this.i = acrgVar;
        this.e = wiyVar;
        this.l = wiyVar2;
        this.b = acqgVar.p();
        this.c = new ijb(acqgVar, awnuVar, wiyVar);
        this.j = new hoe(this, 5);
        new awof().f(((awmz) acqgVar.ao().k).x(new ifu(new hkk(7), 3)).L(awnuVar).an(new iiu(new ays(this, 3), 0), new iiu(iiv.a, 2)), acqgVar.L().L(awnuVar).an(new iiu(new ifx(this, 3, (short[]) null), 3), new iiu(iiw.a, 4)));
    }

    @Override // defpackage.acpg
    public final /* synthetic */ ListenableFuture a(acpf acpfVar, acoy acoyVar) {
        acow acowVar;
        ijd h;
        Duration duration;
        ijd ijdVar = (ijd) acpfVar;
        ijdVar.a().w();
        acdu acduVar = ijdVar.c;
        adas i = this.b.i();
        wvb c = i != null ? i.c() : null;
        if (this.f.h || (c != null && c.V())) {
            return aiht.a;
        }
        hzy hzyVar = this.m;
        acig a = acih.a();
        if (hzy.i(c).b == 2) {
            acie a2 = acif.a();
            a2.a = 5;
            if (c == null) {
                duration = Duration.ZERO;
                duration.getClass();
            } else {
                SabrPrefetchConfigOuterClass$SabrPrefetchConfig i2 = hzy.i(c);
                if ((i2.b == 2 ? (SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy) i2.c : SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy.getDefaultInstance()).b.size() > 0) {
                    Long l = (Long) (i2.b == 2 ? (SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy) i2.c : SabrPrefetchConfigOuterClass$PrefetchWindowBasedPrefetchPolicy.getDefaultInstance()).b.get(0);
                    l.getClass();
                    duration = Duration.ofMillis(l.longValue());
                    duration.getClass();
                } else {
                    duration = Duration.ZERO;
                    duration.getClass();
                }
            }
            a2.b((int) duration.toSeconds());
            a.d(a2.a());
        }
        wiy wiyVar = (wiy) hzyVar.b;
        if (wiyVar.l(91, 45771009L, false) || !((jtr) hzyVar.a).C()) {
            a.c(wiyVar.c(0, 45631682L, 0L));
        }
        acox s = acoy.s(acoyVar);
        s.h(a.a());
        acoy a3 = s.a();
        if (acduVar == acdu.b) {
            return aiht.a;
        }
        boolean H = this.o.H();
        if (H && this.l.k(45904433L, false)) {
            return aiht.a;
        }
        ijdVar.a().w();
        if (this.i.l) {
            acowVar = new iix(this);
        } else {
            acowVar = acoy.b;
            acowVar.getClass();
        }
        acrc acrcVar = this.g;
        if (ijdVar.g()) {
            xux o = this.h.o(4);
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.getClass();
            atln.bP("warm", createBuilder);
            ajkr createBuilder2 = annf.a.createBuilder();
            createBuilder2.getClass();
            atln.bM(anob.LATENCY_PLAYER_SET_OPERATION_TYPE_AUTOADV, createBuilder2);
            atln.bQ(atln.bL(createBuilder2), createBuilder);
            o.h(atln.bN(createBuilder));
            alac f = this.a.a().f(ijdVar.a().b);
            acpl i3 = acpm.i(ijdVar.a);
            achw f2 = ijdVar.a().f();
            f2.b = true;
            f2.c = true;
            f2.a = f;
            i3.b(f2.a());
            acia b = acib.b(ijdVar.b());
            b.a = o;
            b.i(H);
            i3.c(b.a());
            h = ijd.h(ijdVar, i3.a(), 0L, null, null, 14);
        } else {
            acpl i4 = acpm.i(ijdVar.a);
            achw f3 = ijdVar.a().f();
            f3.b = true;
            f3.c = true;
            i4.b(f3.a());
            h = ijd.h(ijdVar, i4.a(), 0L, null, null, 14);
        }
        acox s2 = acoy.s(a3);
        s2.b(acowVar);
        return acrcVar.d(h, s2.a(), this.j);
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void b(acpf acpfVar, acou acouVar) {
        achx a;
        ijd ijdVar = (ijd) acpfVar;
        ijc ab = hgb.ab(ijdVar);
        acoq acoqVar = acouVar.b;
        ijc ijcVar = this.d;
        acoq acoqVar2 = acoq.NONE;
        if (acoqVar == acoqVar2 && ijcVar != null && (axtx.c(ijcVar, ab) || (ijcVar.a == -1 && axtx.c(ijcVar.b, ab.b)))) {
            this.d = ab;
            return;
        }
        achx a2 = ijdVar.a();
        alac alacVar = a2.b;
        if (acoqVar == acoqVar2) {
            achw g = a2.g();
            g.a = alacVar;
            if (this.e.l(116, 45835360L, false)) {
                this.n.e(g);
            }
            a = g.a();
        } else {
            achw f = a2.f();
            f.a = alacVar;
            ixg ixgVar = this.n;
            if (((iac) ixgVar.a).b) {
                f.n = jxr.AUDIO_ROUTE_ALARM;
            }
            ixgVar.e(f);
            String w = a2.w();
            w.getClass();
            acoq acoqVar3 = acoq.NEXT;
            if (!a2.K()) {
                if (acoqVar == acoqVar3) {
                    igb igbVar = (igb) ixgVar.b;
                    avrw avrwVar = igbVar.a;
                    int a3 = ((acdy) avrwVar.jg()).a();
                    if (a3 == -1 || ((acdy) avrwVar.jg()).d(0).isEmpty()) {
                        ahuz ahuzVar = ahvq.a;
                    } else {
                        igbVar.b(a3);
                        igbVar.c(w, false, a3 + 1);
                    }
                }
                Optional a4 = ((igb) ixgVar.b).a();
                a4.getClass();
                aqqm aqqmVar = (aqqm) axtx.f(a4);
                if (aqqmVar != null) {
                    f.e(aqqmVar);
                }
            }
            if (acoqVar == acoqVar3) {
                wzu wzuVar = new wzu(null, null);
                wzuVar.h(anee.WATCH_NEXT_TYPE_SKIP_VIDEO);
                f.o = wzuVar.g();
            }
            if (acoqVar == acoq.AUTOPLAY) {
                f.c = true;
                f.b = true;
            }
            a = f.a();
        }
        acia b = acib.b(ijdVar.b());
        if (this.k.b) {
            b.c(jxr.AUDIO_ROUTE_ALARM);
        }
        if (acoqVar == acoq.NEXT) {
            b.j(true);
        }
        ijdVar.a().w();
        ijdVar.a().Q();
        acrc acrcVar = this.g;
        acpl i = acpm.i(ijdVar);
        i.b(a);
        i.c(b.a());
        acrcVar.j(ijd.h(ijdVar, i.a(), 0L, null, null, 14), acouVar, this.c);
        this.d = ab;
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void c(acpf acpfVar, acpf acpfVar2) {
        if (!(acpfVar2 instanceof acra)) {
            this.c.a = null;
            this.d = null;
        }
        this.g.o(acpfVar2);
    }
}
