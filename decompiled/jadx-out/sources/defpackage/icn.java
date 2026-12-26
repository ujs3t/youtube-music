package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/notification/DefaultNotificationLikeButtonController");
    public final Set b;
    public final aamp c;
    public final wni d;
    public Optional e;
    public grv f;
    public ajkt g;
    private final acpv h;
    private final acqg i;
    private final tig j;
    private final Executor k;
    private final awnu l;
    private final awnu m;
    private final icg n;
    private final wid o;
    private final jrn p;
    private final awof q;
    private final icm r;
    private final axnr s;
    private final wiy t;
    private final wiy u;
    private final ybr v;
    private final hzd w;

    public icn(tig tigVar, ybr ybrVar, acpv acpvVar, acqg acqgVar, Executor executor, awnu awnuVar, awnu awnuVar2, icg icgVar, aamp aampVar, wni wniVar, wid widVar, jrn jrnVar, wiy wiyVar, wiy wiyVar2, axnr axnrVar) {
        awof awofVar = new awof();
        this.q = awofVar;
        hzd hzdVar = new hzd(this);
        this.w = hzdVar;
        icm icmVar = new icm(this);
        this.r = icmVar;
        this.e = Optional.empty();
        this.v = ybrVar;
        this.h = acpvVar;
        this.i = acqgVar;
        this.k = executor;
        this.l = awnuVar;
        this.m = awnuVar2;
        this.b = new CopyOnWriteArraySet();
        tigVar.getClass();
        this.j = tigVar;
        this.n = icgVar;
        this.c = aampVar;
        this.d = wniVar;
        this.o = widVar;
        this.p = jrnVar;
        this.t = wiyVar;
        this.u = wiyVar2;
        this.s = axnrVar;
        int i = 3;
        int i2 = 1;
        if (wiyVar.l(18, 45693654L, false)) {
            awofVar.f(acqgVar.R().x(new hsh(2)).L(awnuVar2).am(new hyj(this, 9)), acqgVar.J().x(new hsh(i)).p().X(new hyu(new hxb(this, 5), 14)).H(new hrr(this, 11)).L(awnuVar).an(new hyj(this, 10), new hqc(13)));
        } else {
            awofVar.f(acqgVar.R().i(new acrn(i2)).an(new ibt(hzdVar, i), new ibu(i)));
            tigVar.f(icmVar);
        }
    }

    private final void f(anpq anpqVar) {
        ajkt ajktVar = this.g;
        if (ajktVar != null) {
            Optional S = aayo.S(anpqVar, ajktVar);
            int i = 7;
            if (this.t.m(7, 45661900L)) {
                wid widVar = this.o;
                ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                ajjv ajjvVar = ((anpc) ajktVar.instance).e;
                ajktVar2.copyOnWrite();
                alac alacVar = (alac) ajktVar2.instance;
                ajjvVar.getClass();
                alacVar.b |= 1;
                alacVar.c = ajjvVar;
                ajkx ajkxVar = anpk.b;
                ajkr createBuilder = anpk.a.createBuilder();
                anpr anprVar = ((anpc) ajktVar.instance).c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                createBuilder.copyOnWrite();
                anpk anpkVar = (anpk) createBuilder.instance;
                anprVar.getClass();
                anpkVar.g = anprVar;
                anpkVar.c |= 2;
                createBuilder.copyOnWrite();
                anpk anpkVar2 = (anpk) createBuilder.instance;
                anpkVar2.f = anpqVar.e;
                anpkVar2.c |= 1;
                ajktVar2.e(ajkxVar, (anpk) createBuilder.build());
                widVar.a((alac) S.orElse((alac) ajktVar2.build()));
                return;
            }
            anpq a2 = anpq.a(((anpc) ajktVar.instance).d);
            if (a2 == null) {
                a2 = anpq.LIKE;
            }
            hgw hgwVar = new hgw(this, ajktVar, a2, anpqVar, 6);
            e(ajktVar, anpqVar);
            int ordinal = anpqVar.ordinal();
            if (ordinal == 0) {
                this.p.b();
                ybr ybrVar = this.v;
                xco b = ybrVar.b();
                if (S.isPresent()) {
                    b.e((alac) S.get());
                } else {
                    b.o(((anpc) ajktVar.instance).e.G());
                    anpr anprVar2 = ((anpc) ajktVar.instance).c;
                    if (anprVar2 == null) {
                        anprVar2 = anpr.a;
                    }
                    b.G(anprVar2);
                }
                tgo.j(ybrVar.g(b, MoreExecutors.directExecutor()), this.k, hgwVar, new gpb(6), null);
                return;
            }
            if (ordinal != 1) {
                if (ordinal == 2) {
                    ybr ybrVar2 = this.v;
                    xcp c = ybrVar2.c();
                    if (S.isPresent()) {
                        c.e((alac) S.get());
                    } else {
                        c.o(((anpc) ajktVar.instance).e.G());
                        anpr anprVar3 = ((anpc) ajktVar.instance).c;
                        if (anprVar3 == null) {
                            anprVar3 = anpr.a;
                        }
                        c.G(anprVar3);
                    }
                    tgo.j(ybrVar2.h(c, MoreExecutors.directExecutor()), this.k, hgwVar, new gpb(8), null);
                    return;
                }
                return;
            }
            acpv acpvVar = this.h;
            if (acpvVar.l(acok.a)) {
                acpvVar.h(this.n.c(acoj.NEXT, null, null));
            }
            ybr ybrVar3 = this.v;
            xcn a3 = ybrVar3.a();
            if (S.isPresent()) {
                a3.e((alac) S.get());
            } else {
                a3.o(((anpc) ajktVar.instance).e.G());
                anpr anprVar4 = ((anpc) ajktVar.instance).c;
                if (anprVar4 == null) {
                    anprVar4 = anpr.a;
                }
                a3.G(anprVar4);
            }
            tgo.j(ybrVar3.d(a3, MoreExecutors.directExecutor()), this.k, hgwVar, new gpb(i), null);
        }
    }

    public final void a(icu icuVar) {
        this.b.add(icuVar);
    }

    public final void b() {
        if (this.t.l(18, 45693654L, false)) {
            Optional optional = this.e;
            if (true == optional.isPresent() && ((anpn) optional.get()).getLikeStatus() != anpq.DISLIKE) {
                optional = Optional.empty();
            }
            if (true == optional.isPresent()) {
                optional.get();
                optional = Optional.ofNullable(anpq.INDIFFERENT);
            }
            f((anpq) optional.orElse(anpq.DISLIKE));
            return;
        }
        ajkt ajktVar = this.g;
        if (ajktVar != null) {
            anpq R = aayo.R(ajktVar);
            anpq anpqVar = anpq.DISLIKE;
            if (R == anpqVar) {
                anpqVar = anpq.INDIFFERENT;
            }
            f(anpqVar);
        }
    }

    public final void c() {
        if (this.t.l(18, 45693654L, false)) {
            Optional optional = this.e;
            if (true == optional.isPresent() && ((anpn) optional.get()).getLikeStatus() != anpq.LIKE) {
                optional = Optional.empty();
            }
            if (true == optional.isPresent()) {
                optional.get();
                optional = Optional.ofNullable(anpq.INDIFFERENT);
            }
            f((anpq) optional.orElse(anpq.LIKE));
            return;
        }
        ajkt ajktVar = this.g;
        if (ajktVar != null) {
            anpq R = aayo.R(ajktVar);
            anpq anpqVar = anpq.LIKE;
            if (R == anpqVar) {
                anpqVar = anpq.INDIFFERENT;
            }
            f(anpqVar);
        }
    }

    public final void d() {
        grv grvVar = this.f;
        if (grvVar != null) {
            if (this.u.l(198, 45745584L, false)) {
                this.s.c(grvVar);
            } else {
                this.j.c(grvVar);
                this.s.c(grvVar);
            }
        }
    }

    public final void e(ajkt ajktVar, anpq anpqVar) {
        anpr anprVar = ((anpc) ajktVar.instance).c;
        if (anprVar == null) {
            anprVar = anpr.a;
        }
        String g = wro.g(62, anprVar.c);
        wqn e = this.d.e(this.c.e()).e();
        anpl e2 = anpn.e(g);
        e2.b(anpqVar);
        e.k(e2);
        e.b().D();
        anpr anprVar2 = ((anpc) ajktVar.instance).c;
        if (anprVar2 == null) {
            anprVar2 = anpr.a;
        }
        grv grvVar = new grv(anprVar2.c, anpqVar);
        if (this.u.l(198, 45745584L, false)) {
            this.s.c(grvVar);
        } else {
            this.j.e(grvVar);
            this.s.c(grvVar);
        }
    }
}
