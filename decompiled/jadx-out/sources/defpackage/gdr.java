package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import j$.util.Collection;
import j$.util.Optional;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gdr implements gmc {
    private final MusicActivity a;
    private final jot b;
    private final aamp c;
    private final gmn d;
    private final jav e;
    private final wiy f;
    private final hhd g;
    private final jtr h;
    private final aiwu i;

    public gdr(MusicActivity musicActivity, hhd hhdVar, jot jotVar, aamp aampVar, gmn gmnVar, jtr jtrVar, aiwu aiwuVar, jav javVar, wiy wiyVar) {
        this.a = musicActivity;
        this.g = hhdVar;
        this.b = jotVar;
        this.c = aampVar;
        this.d = gmnVar;
        this.h = jtrVar;
        this.i = aiwuVar;
        this.e = javVar;
        this.f = wiyVar;
    }

    @Override // defpackage.gmc
    public final void a(hfd hfdVar) {
        View view;
        ahuz ahuzVar = ahvq.a;
        MusicActivity musicActivity = this.a;
        if (musicActivity.peer().c) {
            if ("FEmusic_language_selection".equals(hfdVar.b()) || "FEmusic_genre_selection".equals(hfdVar.b())) {
                if (hfdVar.g == hfe.c) {
                    this.g.f();
                }
                if (this.f.l(234, 45825817L, false)) {
                    return;
                }
                this.b.c(hfdVar);
                return;
            }
            hfe hfeVar = hfdVar.g;
            hfe hfeVar2 = hfe.c;
            if (hfeVar == hfeVar2) {
                alac alacVar = hfdVar.f;
                if (alacVar != null && alacVar.c(akpv.a) && "FEmusic_home".equals(((akpr) alacVar.b(akpv.a)).c)) {
                    amqh amqhVar = ((wru) hfdVar.h).a;
                    if ((amqhVar.b & 32) != 0) {
                        amqd amqdVar = amqhVar.g;
                        if (amqdVar == null) {
                            amqdVar = amqd.a;
                        }
                        aopb aopbVar = amqdVar.b == 100625508 ? (aopb) amqdVar.c : aopb.a;
                        aiwu aiwuVar = this.i;
                        aamp aampVar = this.c;
                        aiwuVar.au(aampVar.e(), aopbVar.toBuilder());
                        this.h.B(aampVar.e(), aopbVar);
                    }
                }
                jav javVar = this.e;
                if (javVar.a) {
                    javVar.a();
                    javVar.a = false;
                }
                gdn peer = musicActivity.peer();
                if (((aamp) peer.R.jg()).u() && peer.D) {
                    MusicActivity musicActivity2 = peer.bl;
                    if (musicActivity2.getIntent().getData() != null) {
                        peer.D = false;
                        peer.D(musicActivity2.getIntent());
                    }
                }
            }
            hfe hfeVar3 = hfdVar.g;
            if ((hfeVar3 == hfe.d || hfeVar3 == hfeVar2) && musicActivity.peer().i) {
                musicActivity.peer().e();
            }
            gmn gmnVar = this.d;
            wiy wiyVar = gmnVar.h;
            if (wiyVar.l(234, 45825817L, false)) {
                Object obj = hfdVar.h;
                if (obj != null) {
                    gmnVar.j.c(((wru) obj).a);
                    return;
                }
                return;
            }
            String g = hfdVar.g();
            Optional a = gmnVar.a(g);
            Optional empty = Optional.empty();
            if (a.isPresent()) {
                gmj gmjVar = (gmj) a.get();
                empty = (g.equals("FEmusic_home") && (gmjVar instanceof gpm) && !gmnVar.e.g()) ? Optional.of(gmjVar) : Optional.empty();
            }
            if (a.isEmpty() || empty.isPresent()) {
                String g2 = hfdVar.g();
                gmj gnaVar = "FEmusic_history".equals(g2) ? wiyVar.l(245, 45836099L, false) ? new gna() : new gmo() : hep.h.contains(g2) ? new gou() : gmn.b.contains(g2) ? new gmw() : ("FEmusic_home".equals(g2) && gmnVar.e.g() && ahxw.bP(hfdVar.b)) ? new gpm() : gmn.a.contains(g2) ? new gqt() : Collection.EL.stream(hep.a).anyMatch(new gmm(g2, 0)) ? new gnh() : "FEmusic_radio_builder".equals(g2) ? new gpw() : Collection.EL.stream(hep.b).anyMatch(new gmm(g2, 1)) ? new gnh() : new gna();
                gnaVar.H(hfdVar);
                de deVar = gmnVar.c;
                au auVar = new au(deVar);
                if (empty.isPresent()) {
                    auVar.l((cd) empty.get());
                }
                gmnVar.f.put(g, new WeakReference(gnaVar));
                if (g.equals("FEmusic_radio_builder")) {
                    auVar.s(R.anim.abc_slide_in_bottom, R.anim.abc_fade_out, R.anim.abc_slide_out_bottom);
                } else if (gmnVar.i.l(28, 45757116L, false)) {
                    jpd jpdVar = gmnVar.k;
                    alac alacVar2 = hfdVar.f;
                    hme af = jpd.af(alacVar2, gmnVar.g.d(g));
                    auVar.s(af.a, af.b, 0);
                } else {
                    auVar.s(R.anim.fragment_fade_in, R.anim.fragment_fade_out, 0);
                }
                if (hfdVar.l) {
                    auVar.g(R.id.fragment_container, gnaVar, g, 1);
                    if (empty.isPresent()) {
                        auVar.e();
                    } else {
                        auVar.a(false, true);
                        deVar.ai();
                    }
                } else {
                    if (gmnVar.i.l(28, 45757116L, false)) {
                        for (cd cdVar : deVar.k()) {
                            if (cdVar.getId() == R.id.fragment_container && (view = cdVar.getView()) != null) {
                                int i = aup.a;
                                view.setTranslationZ(-1.0f);
                            }
                        }
                    }
                    auVar.q(R.id.fragment_container, gnaVar, g);
                    auVar.o(g);
                    auVar.a(false, true);
                    deVar.ai();
                }
            } else {
                gmj gmjVar2 = (gmj) a.get();
                de deVar2 = gmnVar.c;
                if (jqv.e(deVar2)) {
                    deVar2.N(g, 0);
                }
                gmjVar2.H(hfdVar);
                gmjVar2.q(hfdVar);
            }
            if (hfdVar.g == hfe.b) {
                hlv hlvVar = gmnVar.g;
                if (hlvVar.d(hfdVar.g())) {
                    hlvVar.e(null);
                }
            }
            Object obj2 = hfdVar.h;
            if (obj2 != null) {
                gmnVar.j.c(((wru) obj2).a);
            }
        }
    }

    @Override // defpackage.gmc
    public final void b(hfd hfdVar) {
        if (this.a.peer().c) {
            gmn gmnVar = this.d;
            if (gmnVar.h.l(234, 45825817L, false)) {
                return;
            }
            Optional a = gmnVar.a(hfdVar.g());
            if (true == a.isPresent()) {
                ((gmj) a.get()).W();
            }
        }
    }

    @Override // defpackage.gmc
    public final void c(String str) {
        if (!this.a.peer().c || str == null) {
            return;
        }
        gmn gmnVar = this.d;
        if (gmnVar.h.l(234, 45825817L, false)) {
            return;
        }
        Optional a = gmnVar.a(str);
        if (true == a.isPresent()) {
            ((gmj) a.get()).X();
        }
    }
}
