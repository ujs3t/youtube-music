package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ihe implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final long b;

    public ihe(Object obj, long j, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = j;
    }

    private final void c(wse wseVar, boolean z) {
        int i;
        wse wseVar2;
        ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback", "onWarmStartResumeQueueFinished", 810, "QueueRestorationController.java")).D("onWarmStartResumeQueueFinished(hasServerResponse: %b, abandoned: %b)", wseVar != null, z);
        if (!z) {
            ((ihf) this.a).i.e("RESTORE", wseVar == null);
        }
        ihf ihfVar = (ihf) this.a;
        ifp ifpVar = (ifp) ihfVar.h.jg();
        if (z) {
            i = 17;
        } else {
            if (wseVar == null) {
                i = 16;
                wseVar2 = null;
                ifpVar.p(i, 3);
                if (wseVar2 != null && !z) {
                    ihfVar.k.c(new ige(false, false, null, wseVar2, ihfVar.s.l(120, 45849000L, false)));
                }
                ihfVar.b();
            }
            i = ifpVar.o(wseVar) ? 15 : 14;
        }
        wseVar2 = wseVar;
        ifpVar.p(i, 3);
        if (wseVar2 != null) {
            ihfVar.k.c(new ige(false, false, null, wseVar2, ihfVar.s.l(120, 45849000L, false)));
        }
        ihfVar.b();
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            ifn ifnVar = (ifn) this.a;
            ifnVar.j.e("PROMOTE_FROM_AUTOPLAY", true);
            ifnVar.p.i(aceq.g);
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback", "onFailure", (char) 797, "QueueRestorationController.java")).t("Warm start resume queue failed to fetch a queue from the server.");
        boolean z = th instanceof CancellationException;
        ((ifp) ((ihf) this.a).h.jg()).k(null, z, true);
        c(null, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Type inference failed for: r3v11, types: [ibw, java.lang.Object] */
    @Override // defpackage.aihj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void jN(Object obj) {
        ifn ifnVar;
        Optional empty;
        if (this.$cid == 0) {
            wse wseVar = (wse) obj;
            Object obj2 = this.a;
            ahuz ahuzVar = ahvq.a;
            ihf ihfVar = (ihf) obj2;
            avrw avrwVar = ihfVar.h;
            ((ifp) avrwVar.jg()).k(wseVar, false, true);
            if (!ihfVar.i(true)) {
                ((ahuf) ((ahuf) ihf.a.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback", "onSuccess", 756, "QueueRestorationController.java")).t("shouldRestoreQueue() is false after warm-start resume queue was fetched.");
                c(wseVar, true);
                return;
            }
            if (ihfVar.s.l(120, 45849000L, false) && ihf.l(wseVar)) {
                ((ahuf) ((ahuf) ihf.a.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback", "onSuccess", 763, "QueueRestorationController.java")).t("Server queue has a non-null response but is empty.");
                c(wseVar, true);
                return;
            }
            long j = ihf.j(wseVar);
            long seconds = Duration.ofMillis(this.b).toSeconds();
            if (seconds > j) {
                ((ahuf) ((ahuf) ihf.a.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$WarmStartResumeQueueCallback", "onSuccess", 771, "QueueRestorationController.java")).z("Abandoning warm-start resumption. Last interaction timestamp is newer than server queue last watch timestamp. lastInteractionSeconds: %d, serverQueueLastWatchSeconds: %d", seconds, j);
                c(wseVar, true);
                return;
            }
            ((acdy) ihfVar.c.jg()).y(wseVar, true, new acel(Long.valueOf(TimeUnit.SECONDS.toMillis(ihf.k(wseVar)))));
            ifp ifpVar = (ifp) avrwVar.jg();
            ifpVar.o = true;
            abxl abxlVar = ifpVar.a;
            alac alacVar = wseVar.d;
            abxlVar.j(alacVar);
            ifpVar.l(new ifo(ahne.q(wseVar.d()), alacVar), "");
            ihfVar.c(wseVar);
            c(wseVar, false);
            return;
        }
        List list = ((iic) obj).a;
        if (list.isEmpty()) {
            return;
        }
        ibw ibwVar = (ibw) list.get(0);
        Object obj3 = this.a;
        long j2 = this.b;
        ahuz ahuzVar2 = ahvq.a;
        ibwVar.s();
        int i = 0;
        while (true) {
            ifnVar = (ifn) obj3;
            acdy acdyVar = ifnVar.d;
            if (i >= acdyVar.d(0).size()) {
                empty = Optional.empty();
                break;
            }
            ibw ibwVar2 = (ibw) acdyVar.d(0).get(i);
            if (ibwVar2.m() == j2) {
                empty = Optional.of(ibwVar2);
                break;
            }
            i++;
        }
        if (empty.isPresent()) {
            ?? r3 = empty.get();
            if (r3 instanceof icc) {
                icc iccVar = (icc) r3;
                if (ibwVar instanceof icc) {
                    iccVar.u(((icc) ibwVar).a);
                    if (!ifnVar.g.o(r3)) {
                        ((ahuf) ((ahuf) ifn.a.c().i(ahuzVar2, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager", "updateAutoplayItem", 551, "MusicPlaybackQueueOperationsManager.java")).v("Failed to update queue UI adapter with newly updated autoplay item uid = %d", j2);
                    }
                }
            }
            if (r3 instanceof ice) {
                ice iceVar = (ice) r3;
                if (ibwVar instanceof ice) {
                    iceVar.x(((ice) ibwVar).a);
                }
            }
            if (!ifnVar.g.o(r3)) {
            }
        }
        ifnVar.j.e("PROMOTE_FROM_AUTOPLAY", false);
        ifnVar.p.m();
    }
}
