package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Optional;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iae implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public iae(avrm avrmVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = avrmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13, types: [avrw, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        sti stiVar;
        anhj anhjVar = null;
        r4 = null;
        ibs ibsVar = null;
        switch (this.$cid) {
            case 0:
                iaf iafVar = (iaf) this.a;
                if (iafVar.f.C() || iafVar.d) {
                    if (!iafVar.c) {
                        iafVar.b.b();
                        break;
                    } else {
                        xsv xsvVar = iafVar.a;
                        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                        xss xssVar = new xss(xtj.b(59372));
                        ieg iegVar = hzy.f(iafVar.e.a()) ? ieg.OMV_PREFERRED_USER_TRIGGERED : ieg.ATV_PREFERRED_USER_TRIGGERED;
                        r2 = hzy.f(iegVar) ? 2 : hzy.g(iegVar) ? 3 : 1;
                        if (r2 != 1) {
                            ajkr createBuilder = anhj.a.createBuilder();
                            ajkr createBuilder2 = anhz.a.createBuilder();
                            createBuilder2.copyOnWrite();
                            anhz anhzVar = (anhz) createBuilder2.instance;
                            anhzVar.c = r2 - 1;
                            anhzVar.b |= 1;
                            createBuilder.copyOnWrite();
                            anhj anhjVar2 = (anhj) createBuilder.instance;
                            anhz anhzVar2 = (anhz) createBuilder2.build();
                            anhzVar2.getClass();
                            anhjVar2.p = anhzVar2;
                            anhjVar2.c |= 8;
                            anhjVar = (anhj) createBuilder.build();
                        }
                        xsvVar.o(anihVar, xssVar, anhjVar);
                    }
                }
                iafVar.b.c();
                break;
            case 1:
                hyy hyyVar = (hyy) this.a;
                hyyVar.W.z(hyyVar.x, aquo.SEEK_SOURCE_START_PLAYBACK_SEEK_TO_END);
                hyyVar.Q.e(true);
                break;
            case 2:
                jay jayVar = (jay) this.a;
                jayVar.l = true;
                jayVar.f.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(21538)), null);
                jayVar.f();
                break;
            case 3:
                ?? r8 = this.a;
                tgo.m(r8, ((atd) ((hfb) ((jay) r8).j.jg()).a.jg()).k(new iuh(6)), new iva(r2), new irn(r8, 12));
                break;
            case 4:
                hyy hyyVar2 = ((WatchFragment) this.a).A;
                if (hyyVar2 != null) {
                    hyyVar2.F();
                    break;
                }
                break;
            case 5:
                MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this.a;
                musicPlaybackControls.B.z(musicPlaybackControls.j.a, aquo.SEEK_SOURCE_START_PLAYBACK_SEEK_TO_END);
                break;
            case 6:
                Object obj = this.a;
                jvh jvhVar = (jvh) obj;
                if (jvhVar.C.jg() != null) {
                    Optional e = jvhVar.e();
                    jrb jrbVar = new jrb(obj, 7);
                    if (true == e.isPresent()) {
                        Object obj2 = e.get();
                        jvh jvhVar2 = (jvh) jrbVar.a;
                        jvhVar2.m(xtj.b(91796));
                        ((wid) jvhVar2.C.jg()).a((alac) obj2);
                        break;
                    }
                }
                break;
            case 7:
                jvh jvhVar3 = (jvh) this.a;
                Optional Q = ((aiwu) jvhVar3.e.jg()).Q();
                if (Q.isPresent() && ((ibs) Q.get()).c() != null) {
                    ibsVar = (ibs) Q.get();
                }
                aokk L = ((cj) jvhVar3.G.jg()).L(ibsVar);
                if (L != null) {
                    if (((jtp) jvhVar3.I.jg()).j(L)) {
                        aezv aezvVar = (aezv) jvhVar3.Z.jg();
                        aezt aeztVar = new aezt();
                        aeztVar.b(ahso.b);
                        aeztVar.c(L);
                        aeztVar.d(false);
                        aezvVar.a(aeztVar.a());
                    } else {
                        jew jewVar = (jew) jvhVar3.D.jg();
                        if (ibsVar == null) {
                            ibsVar = L;
                        }
                        jewVar.m(L, view, ibsVar, (xsv) jvhVar3.B.jg());
                    }
                    jvhVar3.l(xtj.b(189495));
                    if (jvhVar3.aj.l(123, 45858970L, false) && cj.O(L)) {
                        jvhVar3.l(xtj.b(141877));
                    }
                    jvhVar3.m(xtj.b(16499));
                    break;
                }
                break;
            case 8:
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.a;
                if (watchWhileLayout.aa()) {
                    watchWhileLayout.A();
                }
                if (watchWhileLayout.X()) {
                    ((vzb) watchWhileLayout.n.jg()).t(true);
                }
                hiq hiqVar = watchWhileLayout.bT;
                if (hiqVar != null && !watchWhileLayout.by) {
                    gdn gdnVar = (gdn) hiqVar.a;
                    if (gdnVar.j.ah()) {
                        gdnVar.j.C();
                        break;
                    }
                }
                break;
            case 9:
                ((WatchWhileLayout) this.a).D();
                break;
            case 10:
                WatchWhileLayout watchWhileLayout2 = (WatchWhileLayout) this.a;
                if (!watchWhileLayout2.ae()) {
                    if (watchWhileLayout2.aa() && !watchWhileLayout2.Y()) {
                        watchWhileLayout2.M(false);
                        break;
                    }
                } else if (!watchWhileLayout2.Y()) {
                    watchWhileLayout2.L();
                    break;
                } else {
                    watchWhileLayout2.N();
                    break;
                }
                break;
            case 11:
                ryz j = ((abzy) this.a).i.j();
                if (j != null && (stiVar = j.e) != null) {
                    stiVar.v();
                    break;
                }
                break;
            case 12:
                ryz j2 = ((abzy) this.a).i.j();
                if (j2 != null) {
                    j2.d();
                    break;
                }
                break;
            case 13:
                ryz j3 = ((suk) this.a).h.j();
                if (j3 != null) {
                    j3.j();
                    break;
                }
                break;
            case 14:
                ((aeun) this.a).hx(adfa.b);
                break;
            case 15:
                avrm avrmVar = (avrm) this.a;
                aysr aysrVar = new aysr(true != avrmVar.a ? "AUDIOKIT_BANNER_START_CLICKED" : "AUDIOKIT_BANNER_NAV_CLICKED");
                ((HashMap) aysrVar.b).put("PARTNER_NAME", avrmVar.getContext().getPackageName());
                if (avrm.l()) {
                    ((avrt) avrt.c.get()).d(aysrVar);
                } else {
                    avrmVar.b.add(aysrVar);
                }
                avrmVar.h();
                break;
            default:
                ((avrm) this.a).setVisibility(8);
                break;
        }
    }

    public /* synthetic */ iae(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
