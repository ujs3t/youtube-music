package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmb {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/BrowseController");
    private static final long r;
    private static final ahnz s;
    public final Set b = new HashSet();
    public final Context c;
    public final cg d;
    public final gpu e;
    public final Set f;
    public final tig g;
    public final wid h;
    public final mif i;
    public final ucp j;
    public final ScheduledExecutorService k;
    public final Executor l;
    public final avrw m;
    public final avrw n;
    public final rur o;
    public final wiy p;
    public final jtr q;
    private final aamp t;
    private final jqr u;
    private final Set v;
    private final jtr w;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        r = 2592000000L;
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(hep.d);
        ahnxVar.i(hep.f);
        s = ahnxVar.f();
    }

    public gmb(Context context, cg cgVar, gpu gpuVar, tig tigVar, ucp ucpVar, Set set, mif mifVar, jtr jtrVar, jtr jtrVar2, wid widVar, aamp aampVar, jqr jqrVar, ScheduledExecutorService scheduledExecutorService, Executor executor, rur rurVar, wiy wiyVar, avrw avrwVar, avrw avrwVar2, Set set2) {
        this.c = context;
        this.d = cgVar;
        this.e = gpuVar;
        this.f = new CopyOnWriteArraySet(set);
        this.g = tigVar;
        this.j = ucpVar;
        this.i = mifVar;
        this.h = widVar;
        this.w = jtrVar;
        this.q = jtrVar2;
        this.t = aampVar;
        this.u = jqrVar;
        this.k = scheduledExecutorService;
        this.l = executor;
        this.o = rurVar;
        this.p = wiyVar;
        this.m = avrwVar;
        this.n = avrwVar2;
        this.v = set2;
    }

    public static aque b(String str) {
        ahxw.bu(hep.h.contains(str));
        if (!hep.c.contains(str)) {
            if (hep.e.contains(str)) {
                return iyr.g(str);
            }
            ajkr createBuilder = aque.a.createBuilder();
            ajkr createBuilder2 = aqug.a.createBuilder();
            ajkr createBuilder3 = aqmy.a.createBuilder();
            createBuilder3.copyOnWrite();
            aqmy aqmyVar = (aqmy) createBuilder3.instance;
            aqmyVar.c |= 1;
            aqmyVar.d = "no_connection_error_continuation";
            createBuilder3.copyOnWrite();
            aqmy aqmyVar2 = (aqmy) createBuilder3.instance;
            aqmyVar2.c |= 2;
            aqmyVar2.e = true;
            aqmy aqmyVar3 = (aqmy) createBuilder3.build();
            createBuilder2.copyOnWrite();
            aqug aqugVar = (aqug) createBuilder2.instance;
            aqmyVar3.getClass();
            aqugVar.e = aqmyVar3;
            aqugVar.b |= 4;
            createBuilder.cy(createBuilder2);
            return (aque) createBuilder.build();
        }
        alqp alqpVar = (alqp) hnh.a.get(str);
        alqpVar.getClass();
        ajkr createBuilder4 = aque.a.createBuilder();
        ajkr createBuilder5 = aqug.a.createBuilder();
        ajkr createBuilder6 = aqmy.a.createBuilder();
        String name = alqpVar.name();
        createBuilder6.copyOnWrite();
        aqmy aqmyVar4 = (aqmy) createBuilder6.instance;
        name.getClass();
        aqmyVar4.c |= 1;
        aqmyVar4.d = name;
        createBuilder6.copyOnWrite();
        aqmy aqmyVar5 = (aqmy) createBuilder6.instance;
        aqmyVar5.c |= 2;
        aqmyVar5.e = true;
        aqmy aqmyVar6 = (aqmy) createBuilder6.build();
        createBuilder5.copyOnWrite();
        aqug aqugVar2 = (aqug) createBuilder5.instance;
        aqmyVar6.getClass();
        aqugVar2.e = aqmyVar6;
        aqugVar2.b |= 4;
        createBuilder4.cy(createBuilder5);
        return (aque) createBuilder4.build();
    }

    public final ListenableFuture a(hfd hfdVar) {
        xaq w = this.w.w(hfdVar.f);
        w.L = hfdVar.e;
        if (!TextUtils.isEmpty(hfdVar.b)) {
            ajkr createBuilder = aopz.a.createBuilder();
            String str = hfdVar.b;
            createBuilder.copyOnWrite();
            aopz aopzVar = (aopz) createBuilder.instance;
            str.getClass();
            aopzVar.c |= 1;
            aopzVar.d = str;
            w.G = (aopz) createBuilder.build();
        }
        if (hfdVar.m(2)) {
            w.D = 2;
        }
        return s.contains(w.a) ? tgo.a(this.d, this.u.a(), new glx(w, 0)) : new aiht(w);
    }

    public final void c(gmc gmcVar) {
        this.f.add(gmcVar);
    }

    public final void d(hfd hfdVar) {
        Context context = this.c;
        if (jqv.d(context)) {
            if (hfdVar.d()) {
                if (hfdVar.g == hfe.c && !hfdVar.a.c) {
                    jqv.a(new glm(this, hfdVar, 3), context);
                }
            } else if (hfdVar.g != hfe.e) {
                jqv.a(new br(this, hfdVar, 18, (byte[]) null), context);
            }
            if (hfdVar.g != hfe.b) {
                this.b.remove(hfdVar);
            }
        }
    }

    public final void e(alac alacVar) {
        gpu gpuVar = this.e;
        gpuVar.e.f(gzh.a(gpuVar.j.w(alacVar)));
    }

    public final void f(gmc gmcVar) {
        this.f.remove(gmcVar);
    }

    public final void g(final hfd hfdVar, int i) {
        atd atdVar;
        Runnable kwbVar;
        final long j;
        ListenableFuture h;
        Object obj;
        gms gmsVar;
        hfdVar.e = i;
        Set<hfd> set = this.b;
        for (hfd hfdVar2 : set) {
            if (hfdVar2.d()) {
                hfdVar2.l(hfe.e);
            }
        }
        wiy wiyVar = this.p;
        if (wiyVar.l(193, 45734052L, false)) {
            ahnz ahnzVar = hep.h;
            if (ahnzVar.contains(hfdVar.b())) {
                for (hfd hfdVar3 : set) {
                    if (ahnzVar.contains(hfdVar3.b())) {
                        hfdVar3.l(hfe.e);
                    }
                }
            }
        }
        hfe hfeVar = hfdVar.g;
        hfe hfeVar2 = hfe.b;
        if (hfeVar != hfeVar2) {
            akpr akprVar = (akpr) hfdVar.f.b(akpv.a);
            hfdVar.d = null;
            String str = akprVar.c;
            ahts it = ((ahtk) this.v).iterator();
            while (true) {
                if (!it.hasNext()) {
                    atdVar = null;
                    break;
                }
                atdVar = (atd) it.next();
                str.getClass();
                if (((wiy) atdVar.c).l(49, 45801917L, false) && axtx.c(str, "FEmusic_home")) {
                    break;
                }
            }
            hfdVar.l(hfeVar2);
            if ((wiyVar.l(268, 45887215L, false) || wiyVar.l(279, 45913757L, false) || wiyVar.l(281, 45914209L, false)) && hep.h.contains(akprVar.c)) {
                if (this.t.u()) {
                    hfdVar.j &= -5;
                } else {
                    hfdVar.i(4);
                }
            }
            set.add(hfdVar);
            int i2 = 1;
            if (atdVar == null || hfdVar.d() || hfdVar.e == 5 || !((obj = hfdVar.h) == null || ((wru) obj).h() || ((gmsVar = hfdVar.a) != null && gmsVar.c))) {
                d(hfdVar);
                kwbVar = new kwb(1);
            } else {
                kwbVar = new afc(this, hfdVar, akprVar, atdVar, 10);
            }
            if (!hep.h.contains(akprVar.c) || this.t.u()) {
                final String str2 = ((akpr) hfdVar.f.b(akpv.a)).c;
                if (hfdVar.d()) {
                    j = r;
                } else {
                    j = 500;
                    if (!hep.c.contains(str2) && !hep.e.contains(str2)) {
                        j = r;
                    }
                }
                final Runnable runnable = kwbVar;
                h = agzq.f(a(hfdVar)).h(new aify() { // from class: gly
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj2) {
                        final hfd hfdVar4 = hfdVar;
                        gmq gmqVar = hfdVar4.c;
                        Optional empty = Optional.empty();
                        Runnable runnable2 = runnable;
                        final gmb gmbVar = gmb.this;
                        agzq f = agzq.f(gmbVar.e.g((xaq) obj2, gmqVar, empty, runnable2));
                        final String str3 = str2;
                        omr omrVar = new omr(gmbVar, str3, hfdVar4, 1);
                        ScheduledExecutorService scheduledExecutorService = gmbVar.k;
                        return new agzq(aiql.F(f.h(omrVar, scheduledExecutorService).b, j, TimeUnit.MILLISECONDS, scheduledExecutorService)).g(new glz(gmbVar, str3, 0), scheduledExecutorService).c(Throwable.class, new aify() { // from class: gma
                            @Override // defpackage.aify
                            public final ListenableFuture a(Object obj3) {
                                Throwable th = (Throwable) obj3;
                                hai haiVar = new hai();
                                gmb gmbVar2 = gmb.this;
                                gmbVar2.g.c(haiVar);
                                ((ahuf) ((ahuf) ((ahuf) gmb.a.c()).j(th)).k("com/google/android/apps/youtube/music/browse/BrowseController", "handleDefaultBrowse", (char) 418, "BrowseController.java")).t("Failed to load response from PersistentBrowseService");
                                wiy wiyVar2 = gmbVar2.p;
                                String str4 = str3;
                                if (!(wiyVar2.l(193, 45734052L, false) ? str4.equals("FEmusic_library_sideloaded_tracks") || str4.equals("FEmusic_offline") : hep.h.contains(str4))) {
                                    return aiql.x(th);
                                }
                                hfd hfdVar5 = hfdVar4;
                                if (wiyVar2.l(193, 45734052L, false) && !hfdVar5.d()) {
                                    if (str4.equals("FEmusic_offline")) {
                                        ((hxh) gmbVar2.m.jg()).k = true;
                                    }
                                    if (str4.equals("FEmusic_library_sideloaded_tracks")) {
                                        ((iyr) gmbVar2.n.jg()).l();
                                    }
                                }
                                boolean z = !hfdVar5.d();
                                gmr a2 = gms.a();
                                a2.d(true);
                                a2.g(z);
                                a2.c(gmbVar2.i.f().toEpochMilli());
                                gms a3 = a2.a();
                                jtr jtrVar = gmbVar2.q;
                                aque b = gmb.b(str4);
                                wiy wiyVar3 = (wiy) jtrVar.b;
                                apcg g = wiyVar3.l(193, 45734052L, false) ? jtr.g(((Context) jtrVar.d).getString(R.string.pivot_library)) : ((jtr) jtrVar.a).f(str4);
                                ajkr createBuilder = aotx.a.createBuilder();
                                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                                ajktVar.e(apch.a, g);
                                createBuilder.copyOnWrite();
                                aotx aotxVar = (aotx) createBuilder.instance;
                                aqou aqouVar = (aqou) ajktVar.build();
                                aqouVar.getClass();
                                aotxVar.d = aqouVar;
                                aotxVar.b |= 4;
                                aotx aotxVar2 = (aotx) createBuilder.build();
                                ajkr createBuilder2 = arpe.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                arpe arpeVar = (arpe) createBuilder2.instance;
                                arpeVar.b |= 16;
                                arpeVar.f = true;
                                ajkr createBuilder3 = arpb.a.createBuilder();
                                createBuilder3.copyOnWrite();
                                arpb arpbVar = (arpb) createBuilder3.instance;
                                b.getClass();
                                arpbVar.c = b;
                                arpbVar.b |= 1;
                                createBuilder2.copyOnWrite();
                                arpe arpeVar2 = (arpe) createBuilder2.instance;
                                arpb arpbVar2 = (arpb) createBuilder3.build();
                                arpbVar2.getClass();
                                arpeVar2.i = arpbVar2;
                                arpeVar2.b |= 16384;
                                arpe arpeVar3 = (arpe) createBuilder2.build();
                                ajkt ajktVar2 = (ajkt) amqh.a.createBuilder();
                                ajkr createBuilder4 = amqb.a.createBuilder();
                                createBuilder4.copyOnWrite();
                                amqb amqbVar = (amqb) createBuilder4.instance;
                                aotxVar2.getClass();
                                amqbVar.c = aotxVar2;
                                amqbVar.b = 99965204;
                                ajktVar2.copyOnWrite();
                                amqh amqhVar = (amqh) ajktVar2.instance;
                                amqb amqbVar2 = (amqb) createBuilder4.build();
                                amqbVar2.getClass();
                                amqhVar.e = amqbVar2;
                                amqhVar.b |= 2;
                                ajkr createBuilder5 = amqi.a.createBuilder();
                                ajkr createBuilder6 = amqn.a.createBuilder();
                                ajkr createBuilder7 = amqk.a.createBuilder();
                                createBuilder7.copyOnWrite();
                                amqk amqkVar = (amqk) createBuilder7.instance;
                                arpeVar3.getClass();
                                amqkVar.c = arpeVar3;
                                amqkVar.b = 58174010;
                                createBuilder6.bw(createBuilder7);
                                amqn amqnVar = (amqn) createBuilder6.build();
                                createBuilder5.copyOnWrite();
                                amqi amqiVar = (amqi) createBuilder5.instance;
                                amqnVar.getClass();
                                amqiVar.c = amqnVar;
                                amqiVar.b = 58173949;
                                ajktVar2.copyOnWrite();
                                amqh amqhVar2 = (amqh) ajktVar2.instance;
                                amqi amqiVar2 = (amqi) createBuilder5.build();
                                amqiVar2.getClass();
                                amqhVar2.h = amqiVar2;
                                amqhVar2.b |= SemanticState.Focused;
                                if (wiyVar3.m(233, 45823344L)) {
                                    ajktVar2.g(jtrVar.b());
                                }
                                return aiql.y(new gmv(new wru((amqh) ajktVar2.build()), a3));
                            }
                        }, scheduledExecutorService);
                    }
                }, MoreExecutors.directExecutor());
            } else {
                if (wiyVar.l(193, 45734052L, false)) {
                    ((iyr) this.n.jg()).l();
                }
                jtr jtrVar = this.q;
                aque g = iyr.g("FEmusic_library_sideloaded_tracks");
                ajkr createBuilder = arpe.a.createBuilder();
                createBuilder.copyOnWrite();
                arpe arpeVar = (arpe) createBuilder.instance;
                arpeVar.b |= 1;
                arpeVar.c = "FEmusic_library_sideloaded_tracks";
                alac a2 = wig.a("FEmusic_library_sideloaded_tracks");
                createBuilder.copyOnWrite();
                arpe arpeVar2 = (arpe) createBuilder.instance;
                a2.getClass();
                arpeVar2.d = a2;
                arpeVar2.b |= 2;
                ajkr createBuilder2 = arpb.a.createBuilder();
                createBuilder2.copyOnWrite();
                arpb arpbVar = (arpb) createBuilder2.instance;
                g.getClass();
                arpbVar.c = g;
                arpbVar.b |= 1;
                createBuilder.copyOnWrite();
                arpe arpeVar3 = (arpe) createBuilder.instance;
                arpb arpbVar2 = (arpb) createBuilder2.build();
                arpbVar2.getClass();
                arpeVar3.i = arpbVar2;
                arpeVar3.b |= 16384;
                ajkr createBuilder3 = amqn.a.createBuilder();
                ajkr createBuilder4 = amqk.a.createBuilder();
                createBuilder4.copyOnWrite();
                amqk amqkVar = (amqk) createBuilder4.instance;
                arpe arpeVar4 = (arpe) createBuilder.build();
                arpeVar4.getClass();
                amqkVar.c = arpeVar4;
                amqkVar.b = 58174010;
                createBuilder3.bw(createBuilder4);
                amqn amqnVar = (amqn) createBuilder3.build();
                ajkr createBuilder5 = aotx.a.createBuilder();
                amev d = adfn.d(((Context) jtrVar.d).getString(R.string.library_device_files_songs_shelf_title));
                createBuilder5.copyOnWrite();
                aotx aotxVar = (aotx) createBuilder5.instance;
                d.getClass();
                aotxVar.c = d;
                aotxVar.b |= 1;
                aotx aotxVar2 = (aotx) createBuilder5.build();
                ajkt ajktVar = (ajkt) amqh.a.createBuilder();
                ajkr createBuilder6 = amqi.a.createBuilder();
                createBuilder6.copyOnWrite();
                amqi amqiVar = (amqi) createBuilder6.instance;
                amqnVar.getClass();
                amqiVar.c = amqnVar;
                amqiVar.b = 58173949;
                ajktVar.copyOnWrite();
                amqh amqhVar = (amqh) ajktVar.instance;
                amqi amqiVar2 = (amqi) createBuilder6.build();
                amqiVar2.getClass();
                amqhVar.h = amqiVar2;
                amqhVar.b |= SemanticState.Focused;
                ajkr createBuilder7 = amqb.a.createBuilder();
                createBuilder7.copyOnWrite();
                amqb amqbVar = (amqb) createBuilder7.instance;
                aotxVar2.getClass();
                amqbVar.c = aotxVar2;
                amqbVar.b = 99965204;
                ajktVar.copyOnWrite();
                amqh amqhVar2 = (amqh) ajktVar.instance;
                amqb amqbVar2 = (amqb) createBuilder7.build();
                amqbVar2.getClass();
                amqhVar2.e = amqbVar2;
                amqhVar2.b |= 2;
                wru wruVar = new wru((amqh) ajktVar.build());
                mif mifVar = this.i;
                gmr a3 = gms.a();
                a3.c(mifVar.f().toEpochMilli());
                h = new aiht(new gmv(wruVar, a3.a()));
            }
            agzq f = agzq.f(h);
            glz glzVar = new glz(this, hfdVar, i2);
            Executor executor = this.l;
            f.g(glzVar, executor).b(Exception.class, new qpv(this, hfdVar, i2), executor);
        }
    }
}
