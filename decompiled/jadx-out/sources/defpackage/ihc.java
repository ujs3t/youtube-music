package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihc implements Callable {
    public ihd a;
    final /* synthetic */ ihf b;
    private final ListenableFuture c;
    private final ListenableFuture d;

    public ihc(ihf ihfVar, ihd ihdVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2) {
        this.b = ihfVar;
        this.a = ihdVar;
        this.c = listenableFuture;
        this.d = listenableFuture2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(ihi ihiVar, wse wseVar, boolean z, boolean z2) {
        ihi ihiVar2;
        wse wseVar2;
        boolean z3;
        boolean z4;
        ahuz ahuzVar = ahvq.a;
        if (z) {
            ihiVar2 = ihiVar;
            wseVar2 = wseVar;
        } else {
            if (ihiVar != null) {
                this.b.i.e("RESTORE_LOCAL", false);
            } else {
                ihiVar = null;
            }
            ihiVar2 = ihiVar;
            if (wseVar != null) {
                this.b.i.e("RESTORE", false);
            } else {
                wseVar = null;
            }
            wseVar2 = wseVar;
            if (ihiVar2 != null && !ihiVar2.a.isEmpty()) {
                ihiVar2 = ihiVar;
            } else if (wseVar == null) {
                ((ifp) this.b.h.jg()).h();
            }
        }
        if (ihiVar2 == null) {
            ihiVar2 = null;
        } else if (ihiVar2.a.isEmpty()) {
            z3 = true;
            if (wseVar2 != null) {
                wseVar2 = null;
            } else if (ihf.l(wseVar2)) {
                z4 = true;
                ihf ihfVar = this.b;
                ((ifp) ihfVar.h.jg()).p(z ? 17 : z2 ? 14 : !z3 && z4 ? 15 : 16, 2);
                ihfVar.k.c(new ige(false, false, ihiVar2, wseVar2, ihfVar.s.l(120, 45849000L, false)));
                ihfVar.b();
            }
            z4 = false;
            ihf ihfVar2 = this.b;
            ((ifp) ihfVar2.h.jg()).p(z ? 17 : z2 ? 14 : !z3 && z4 ? 15 : 16, 2);
            ihfVar2.k.c(new ige(false, false, ihiVar2, wseVar2, ihfVar2.s.l(120, 45849000L, false)));
            ihfVar2.b();
        }
        z3 = false;
        if (wseVar2 != null) {
        }
        z4 = false;
        ihf ihfVar22 = this.b;
        ((ifp) ihfVar22.h.jg()).p(z ? 17 : z2 ? 14 : !z3 && z4 ? 15 : 16, 2);
        ihfVar22.k.c(new ige(false, false, ihiVar2, wseVar2, ihfVar22.s.l(120, 45849000L, false)));
        ihfVar22.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x015d, code lost:
    
        if (r20 > r18) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x025b, code lost:
    
        if (r4.e == false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x026c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ab  */
    /* JADX WARN: Type inference failed for: r13v7, types: [ibw, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object call() {
        Exception exc;
        wse wseVar;
        Exception exc2;
        ihi ihiVar;
        ihi ihiVar2;
        ihf ihfVar;
        boolean l;
        boolean z;
        boolean z2;
        ihf ihfVar2 = this.b;
        if (ihfVar2.i(false)) {
            try {
                wseVar = (wse) aiql.G(this.c);
                if (wseVar != null) {
                    try {
                        if (ihfVar2.s.l(116, 45835360L, false)) {
                            ((atd) ihfVar2.r.jg()).z(wseVar);
                        }
                    } catch (Exception e) {
                        exc = e;
                        ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(exc)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", (char) 917, "QueueRestorationController.java")).t("Server queue failed to fetch.");
                        ((ifp) this.b.h.jg()).k(null, false, false);
                        ihiVar = (ihi) aiql.G(this.d);
                        ((ifp) this.b.h.jg()).i(ihiVar, false);
                        ihiVar2 = ihiVar;
                        ihfVar = this.b;
                        l = ihf.l(wseVar);
                        if (l) {
                        }
                        if (ihiVar2 != null) {
                        }
                        wseVar.getClass();
                        long millis = TimeUnit.SECONDS.toMillis(ihf.k(wseVar));
                        if (ihiVar2 != null) {
                        }
                        if (ihiVar2 != null) {
                        }
                        if (r13) {
                        }
                        ahuf ahufVar = (ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 973, "QueueRestorationController.java");
                        Long valueOf = Long.valueOf(millis);
                        Long valueOf2 = Long.valueOf(r11);
                        Long valueOf3 = Long.valueOf(r16);
                        ahufVar.E("Restoring server queue. Comparing video start time in millis. startTimeFromServer: %d, startTimeFromStorage: %d, startTimeForRestoration: %d", valueOf, valueOf2, valueOf3);
                        ((acdy) ihfVar.c.jg()).y(wseVar, true, this.a.equals(ihd.b) ? new acek(valueOf3) : new acel(valueOf3));
                        if (ihfVar.s.l(76, 45742147L, false)) {
                        }
                        z = false;
                        ifp ifpVar = (ifp) ihfVar.h.jg();
                        ifpVar.l(new ifo(ahne.q(wseVar.d()), wseVar.d), (ihiVar2 == null && z) ? ifpVar.c(ihiVar2.q) : "");
                        ihfVar.c(wseVar);
                        a(ihiVar2, wseVar, false, true);
                        return null;
                    }
                }
                ((ifp) ihfVar2.h.jg()).k(wseVar, false, false);
            } catch (Exception e2) {
                exc = e2;
                wseVar = null;
            }
            try {
                ihiVar = (ihi) aiql.G(this.d);
            } catch (Exception e3) {
                exc2 = e3;
                ihiVar = null;
            }
            try {
                ((ifp) this.b.h.jg()).i(ihiVar, false);
                ihiVar2 = ihiVar;
            } catch (Exception e4) {
                exc2 = e4;
                ihiVar2 = ihiVar;
                ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(exc2)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", (char) 927, "QueueRestorationController.java")).t("Local queue failed to fetch.");
                ((ifp) this.b.h.jg()).i(null, false);
                ihfVar = this.b;
                l = ihf.l(wseVar);
                if (l) {
                }
                if (ihiVar2 != null) {
                }
                wseVar.getClass();
                long millis2 = TimeUnit.SECONDS.toMillis(ihf.k(wseVar));
                if (ihiVar2 != null) {
                }
                if (ihiVar2 != null) {
                }
                if (r13) {
                }
                ahuf ahufVar2 = (ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 973, "QueueRestorationController.java");
                Long valueOf4 = Long.valueOf(millis2);
                Long valueOf22 = Long.valueOf(r11);
                Long valueOf32 = Long.valueOf(r16);
                ahufVar2.E("Restoring server queue. Comparing video start time in millis. startTimeFromServer: %d, startTimeFromStorage: %d, startTimeForRestoration: %d", valueOf4, valueOf22, valueOf32);
                ((acdy) ihfVar.c.jg()).y(wseVar, true, this.a.equals(ihd.b) ? new acek(valueOf32) : new acel(valueOf32));
                if (ihfVar.s.l(76, 45742147L, false)) {
                }
                z = false;
                ifp ifpVar2 = (ifp) ihfVar.h.jg();
                ifpVar2.l(new ifo(ahne.q(wseVar.d()), wseVar.d), (ihiVar2 == null && z) ? ifpVar2.c(ihiVar2.q) : "");
                ihfVar.c(wseVar);
                a(ihiVar2, wseVar, false, true);
                return null;
            }
            ihfVar = this.b;
            l = ihf.l(wseVar);
            if (l) {
                ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 933, "QueueRestorationController.java")).t("Server queue has a non-null response but is empty.");
                if (ihiVar2 == null) {
                    ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 936, "QueueRestorationController.java")).t("Both server and local queue failed to fetch.");
                    a(null, null, false, false);
                }
            }
            if (ihiVar2 != null) {
                if (!l && wseVar != null) {
                    long j = ihiVar2.A;
                    long j2 = ihf.j(wseVar);
                    long seconds = Duration.ofMillis(j).toSeconds();
                    ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "isLocalQueueNewerThanServerQueue", 1106, "QueueRestorationController.java")).z("Comparing queues to find the most recent: serverQueueLastWatchTimestampSeconds: %d, localQueueSavedTimestampSeconds: %d", j2, seconds);
                }
                ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 948, "QueueRestorationController.java")).t("Stale server queue, restoring local queue instead.");
                if (l) {
                    z2 = true;
                    ihfVar.i.e("RESTORE", true);
                    ((ixg) ihfVar.e.jg()).j();
                } else {
                    z2 = true;
                }
                ihfVar.e(ihiVar2, this.a, z2);
            }
            wseVar.getClass();
            long millis22 = TimeUnit.SECONDS.toMillis(ihf.k(wseVar));
            long j3 = ihiVar2 != null ? ihiVar2.c : 0L;
            boolean equals = (ihiVar2 != null || ihiVar2.b().isEmpty()) ? false : ihiVar2.b().get().s().equals(hgb.M(wseVar.d));
            long max = equals ? Math.max(millis22, j3) : millis22;
            ahuf ahufVar22 = (ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 973, "QueueRestorationController.java");
            Long valueOf42 = Long.valueOf(millis22);
            Long valueOf222 = Long.valueOf(j3);
            Long valueOf322 = Long.valueOf(max);
            ahufVar22.E("Restoring server queue. Comparing video start time in millis. startTimeFromServer: %d, startTimeFromStorage: %d, startTimeForRestoration: %d", valueOf42, valueOf222, valueOf322);
            ((acdy) ihfVar.c.jg()).y(wseVar, true, this.a.equals(ihd.b) ? new acek(valueOf322) : new acel(valueOf322));
            if (ihfVar.s.l(76, 45742147L, false)) {
                Optional ad = hgb.ad(hgb.br(wseVar.a));
                if (ad.isPresent() && (((apaf) ad.get()).b & 4) != 0) {
                    apag apagVar = ((apaf) ad.get()).d;
                    if (apagVar == null) {
                        apagVar = apag.a;
                    }
                }
                if (equals) {
                    z = true;
                    ifp ifpVar22 = (ifp) ihfVar.h.jg();
                    ifpVar22.l(new ifo(ahne.q(wseVar.d()), wseVar.d), (ihiVar2 == null && z) ? ifpVar22.c(ihiVar2.q) : "");
                    ihfVar.c(wseVar);
                    a(ihiVar2, wseVar, false, true);
                    return null;
                }
            }
            z = false;
            ifp ifpVar222 = (ifp) ihfVar.h.jg();
            ifpVar222.l(new ifo(ahne.q(wseVar.d()), wseVar.d), (ihiVar2 == null && z) ? ifpVar222.c(ihiVar2.q) : "");
            ihfVar.c(wseVar);
            a(ihiVar2, wseVar, false, true);
            return null;
        }
        ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "call", 889, "QueueRestorationController.java")).t("shouldRestoreQueue() is false");
        avrw avrwVar = ihfVar2.h;
        ((ifp) avrwVar.jg()).i(null, true);
        ((ifp) avrwVar.jg()).k(null, true, false);
        a(null, null, true, false);
        return null;
    }
}
