package defpackage;

import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqd implements adqg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController");
    public final adoh b;
    public final adqh c;
    public final Executor d;
    public final adtb e;
    public final adpc f;
    public final awof g = new awof();
    public volatile adqb h;
    private final adqe i;

    public adqd(adoh adohVar, adqh adqhVar, Executor executor, adtb adtbVar, adqe adqeVar, adpc adpcVar) {
        adqhVar.getClass();
        this.c = adqhVar;
        executor.getClass();
        this.d = executor;
        this.b = adohVar;
        this.e = adtbVar;
        this.i = adqeVar;
        this.f = adpcVar;
        if (adtbVar.bQ()) {
            this.h = a(adqhVar, adohVar, executor, adtbVar, adpcVar);
        }
    }

    public static adqb a(adqh adqhVar, adoh adohVar, Executor executor, adtb adtbVar, adpc adpcVar) {
        return new adqb(adqhVar, adohVar, executor, new HashSet(), adtbVar, adpcVar);
    }

    public final void b() {
        alac alacVar;
        if (this.h != null) {
            adqb adqbVar = this.h;
            adqbVar.e = true;
            Set<adqc> set = adqbVar.c;
            for (adqc adqcVar : set) {
                if (!((wiy) adqcVar.b.n).l(164, 45761386L, false) || (alacVar = adqcVar.a) == null || !abkn.ab(alacVar)) {
                    adqcVar.c = true;
                }
            }
            set.clear();
            if (this.e.bQ()) {
                return;
            }
            this.h = null;
        }
    }

    public final void c(Optional optional, alac alacVar, String str) {
        if (optional.isEmpty()) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onReloadReelItemWatch", 325, "ReelPlaybackController.java")).t("No reel navigator.");
            return;
        }
        if (str == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onReloadReelItemWatch", 329, "ReelPlaybackController.java")).t("No cpn.");
            return;
        }
        long c = ((adnc) optional.get()).c(alacVar);
        if (c == Long.MIN_VALUE) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onReloadReelItemWatch", 335, "ReelPlaybackController.java")).t("No reel watch endpoint.");
            return;
        }
        adqh adqhVar = this.c;
        Object obj = optional.get();
        adoh adohVar = this.b;
        this.h = new adqb(str, c, adqhVar, (adnc) obj, adohVar, this.d, new HashSet(), this.e, alacVar, this.f);
        adqb adqbVar = this.h;
        adqbVar.getClass();
        adrl g = adohVar.g(alacVar);
        if (g != null) {
            adohVar.l(g.aa());
            adohVar.m(alacVar, null, adqbVar, aaqo.a);
        }
    }

    public final void d() {
        adqh adqhVar = this.c;
        adqhVar.A(this);
        this.g.d(adqhVar.a.ai(new adpn(this, 3), new adkg(9)));
    }

    public final void e(alac alacVar) {
        adqb adqbVar = this.h;
        if (adqbVar != null) {
            adqbVar.d(alacVar);
        }
    }

    @Override // defpackage.adqg
    public final void k(adpb adpbVar) {
        boolean z;
        if (adpbVar instanceof adoy) {
            adoy adoyVar = (adoy) adpbVar;
            alac alacVar = adoyVar.a;
            wvb wvbVar = adoyVar.b;
            boolean z2 = adoyVar.c;
            adtb adtbVar = this.e;
            if (adtbVar.bQ() && adtbVar.bs()) {
                adqb adqbVar = this.h;
                if (adqbVar == null) {
                    this.i.l(19, "Sequencer ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?true");
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onSequencerPlayerResponsePrefetchSabr", 183, "ReelPlaybackController.java")).w("%s", "Sequencer ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?true");
                    return;
                } else {
                    if (z2 || adtbVar.by()) {
                        return;
                    }
                    adqbVar.d(alacVar);
                    return;
                }
            }
            adqb adqbVar2 = this.h;
            if (adqbVar2 != null) {
                adnc adncVar = adqbVar2.f;
                z = false;
                if (adncVar != null) {
                    long c = adncVar.c(alacVar);
                    if (z2) {
                        return;
                    }
                    if ((!adtbVar.bK() || c <= adqbVar2.a + 1 || !((wiy) adtbVar.i).l(34, 45656750L, false) || adtbVar.bs()) && !adtbVar.by()) {
                        adqbVar2.d(alacVar);
                        return;
                    }
                    return;
                }
            } else {
                z = true;
            }
            String str = "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?" + z;
            this.i.l(19, str);
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onSequencerPlayerResponsePrefetch", 222, "ReelPlaybackController.java")).w("%s", str);
        }
    }
}
