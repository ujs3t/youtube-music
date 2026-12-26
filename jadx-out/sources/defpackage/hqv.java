package defpackage;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hqv extends hqt {
    public static final ahui af = ahui.h("com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment");
    public Executor ag;
    public Executor ah;
    public xuz ai;
    public avrw aj;
    public avrw ak;
    public hyb al;
    mid am;
    public xux an;

    private static int K(hfd hfdVar) {
        alac alacVar = hfdVar.f;
        if (alacVar == null || !alacVar.c(akpv.a)) {
            return 64424;
        }
        akpt akptVar = ((akpr) hfdVar.f.b(akpv.a)).g;
        if (akptVar == null) {
            akptVar = akpt.a;
        }
        akps akpsVar = akptVar.c;
        if (akpsVar == null) {
            akpsVar = akps.a;
        }
        int ar = aiql.ar(akpsVar.c);
        if (ar == 0) {
            ar = 1;
        }
        int i = ar - 1;
        if (i != 1) {
            return i == 24 ? 278306 : 64424;
        }
        return 64423;
    }

    public final void J(Throwable th) {
        ahuz ahuzVar = ahvq.a;
        cg activity = getActivity();
        if (activity == null || !jqv.c(activity)) {
            return;
        }
        if (!(th instanceof hwz)) {
            j((hfd) this.F, th);
        } else {
            jqf jqfVar = this.j;
            jqfVar.i(jqfVar.b());
        }
    }

    @Override // defpackage.glu
    protected final int a() {
        return K((hfd) this.F);
    }

    @Override // defpackage.glu
    protected final Optional ir() {
        return Optional.empty();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axxi, java.lang.Object] */
    @Override // defpackage.glu
    protected final /* bridge */ /* synthetic */ void is(hff hffVar) {
        alac alacVar;
        ListenableFuture O;
        String str;
        final hhl hhlVar;
        hfd hfdVar = (hfd) hffVar;
        if (hfdVar == null || (alacVar = hfdVar.f) == null || !alacVar.c(akpv.a)) {
            return;
        }
        hfe hfeVar = hfdVar.g;
        hfe hfeVar2 = hfe.b;
        if (hfeVar != hfeVar2) {
            F();
            hfdVar.l(hfeVar2);
            k(hfdVar);
            String str2 = ((akpr) hfdVar.f.b(akpv.a)).c;
            gll gllVar = (gll) this.aj.jg();
            O = auxz.O(gllVar.b, axrp.a, new ebh(gllVar, gllVar.a.e(), (axrk) null, 6, (byte[]) null));
            int i = 1;
            if (!str2.contains("MPED")) {
                if (str2.startsWith("VL")) {
                    str = str2.substring(2);
                } else if (str2.startsWith("MPED")) {
                    str = str2.substring(4);
                } else if (str2.equals("FEoffline_mixtape")) {
                    str = "PPOM";
                } else if (str2.equals("FEoffline_songs")) {
                    str = "PPSV";
                } else {
                    if (!str2.equals("FEoffline_nma_tracks")) {
                        throw new IllegalArgumentException(a.cA(str2, "BrowseId:", " should refer to a playlist"));
                    }
                    str = "PPSE";
                }
                ajkr createBuilder = atic.a.createBuilder();
                createBuilder.copyOnWrite();
                atic aticVar = (atic) createBuilder.instance;
                str.getClass();
                aticVar.b |= 1;
                aticVar.c = str;
                hhlVar = new hhl((atic) createBuilder.build(), 12);
            } else {
                if (!str2.startsWith("MPED")) {
                    throw new IllegalArgumentException(a.cA(str2, "BrowseId:", " should refer to a video"));
                }
                String substring = str2.substring(4);
                ajkr createBuilder2 = atid.a.createBuilder();
                createBuilder2.copyOnWrite();
                atid atidVar = (atid) createBuilder2.instance;
                substring.getClass();
                atidVar.b |= 1;
                atidVar.c = substring;
                hhlVar = new hhl((atid) createBuilder2.build(), 11);
            }
            tgo.m(this, ahxw.ch(O, new ahhh() { // from class: hqu
                @Override // defpackage.ahhh
                public final Object apply(Object obj) {
                    Object apply;
                    apply = hhlVar.apply((ahaz) obj);
                    hqv hqvVar = hqv.this;
                    hqvVar.am = (mid) apply;
                    hqvVar.am.a(new hpt(hqvVar, 5), new hpt(hqvVar, 6));
                    return null;
                }
            }, this.ah), new gkp(this, 18), new hyz(i));
        }
    }

    @Override // defpackage.glu
    protected final /* synthetic */ void l(hff hffVar) {
        Optional empty;
        hfd hfdVar = (hfd) hffVar;
        Object obj = hfdVar.h;
        if (obj == null || ((wru) obj).g() == null || ((wru) hfdVar.h).g().isEmpty() || ((wru) hfdVar.h).g().get(0) == null) {
            jod jodVar = this.V;
            if (jodVar != null) {
                jodVar.f(hfdVar.f, hfdVar.n);
            }
        } else {
            aqou aqouVar = null;
            this.g.b(xtj.a(K(hfdVar)), this.I ? hfdVar.f : null, null);
            amqh amqhVar = ((wru) hfdVar.h).a;
            if (amqhVar == null || (amqhVar.b & 2) == 0) {
                empty = Optional.empty();
            } else {
                amqb amqbVar = amqhVar.e;
                if (amqbVar == null) {
                    amqbVar = amqb.a;
                }
                empty = Optional.ofNullable(aayo.af(amqbVar));
            }
            Toolbar toolbar = this.x;
            if (toolbar != null && toolbar.f() != null) {
                boolean k = this.R.k(45887495L, false);
                avrw avrwVar = this.ak;
                if (k) {
                    ((hmi) avrwVar.jg()).e(this.x.f(), hfdVar);
                } else {
                    ((hmi) avrwVar.jg()).g(hfdVar);
                    ((hmi) this.ak.jg()).d(this.x.f());
                }
            }
            gwc gwcVar = new gwc(this, 15);
            if (true == empty.isPresent()) {
                ((glu) gwcVar.a).p(empty.get());
            }
            n(((wru) hfdVar.h).g());
            Optional d = d();
            r2 = d.isPresent() ? ((jgf) d.get()).B() : 0;
            jod jodVar2 = this.V;
            if (jodVar2 != null) {
                jodVar2.e();
            }
            amqh amqhVar2 = ((wru) hfdVar.h).a;
            if ((amqhVar2.b & Integer.MIN_VALUE) != 0 && (aqouVar = amqhVar2.s) == null) {
                aqouVar = aqou.a;
            }
            o(aqouVar);
        }
        xux xuxVar = this.an;
        if (xuxVar != null) {
            xuxVar.n("ol");
            xux xuxVar2 = this.an;
            ajkr createBuilder = annd.a.createBuilder();
            String bO = ahxw.bO(((hfd) this.F).b());
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.c |= 64;
            anndVar.C = bO;
            ajkr createBuilder2 = annm.a.createBuilder();
            createBuilder2.copyOnWrite();
            annm annmVar = (annm) createBuilder2.instance;
            annmVar.b |= 8;
            annmVar.e = true;
            createBuilder2.copyOnWrite();
            annm annmVar2 = (annm) createBuilder2.instance;
            annmVar2.b |= 16;
            annmVar2.f = r2;
            createBuilder.copyOnWrite();
            annd anndVar2 = (annd) createBuilder.instance;
            annm annmVar3 = (annm) createBuilder2.build();
            annmVar3.getClass();
            anndVar2.Z = annmVar3;
            anndVar2.e |= SemanticState.Focused;
            xuxVar2.h((annd) createBuilder.build());
        }
        Map map = hfdVar.m;
        if (map != null) {
            Object obj2 = map.get("remove_previous_fragment_from_back_stack");
            if (obj2 instanceof cd) {
                this.j.i((cd) obj2);
            }
        }
    }

    @Override // defpackage.glu, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.an = this.ai.p(12);
        tig tigVar = this.d;
        if (tigVar != null) {
            tigVar.c(new hai());
        }
        xux xuxVar = this.an;
        if (xuxVar != null) {
            xuxVar.f(thg.ci);
        }
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
    }

    @Override // defpackage.glu, defpackage.cd
    public final void onDestroy() {
        mid midVar = this.am;
        if (midVar != null) {
            midVar.close();
        }
        super.onDestroy();
    }

    @Override // defpackage.glu, defpackage.cd
    public final void onDestroyView() {
        Toolbar toolbar = this.x;
        if (toolbar != null && toolbar.f() != null) {
            ((hmi) this.ak.jg()).f(this.x.f());
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        if ("FEoffline_nma_tracks".equals(((hfd) this.F).b())) {
            this.al.c();
        }
    }
}
