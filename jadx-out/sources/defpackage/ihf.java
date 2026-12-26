package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihf {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController");
    private ihb A;
    private ihc B;
    private final yoi C;
    private final wiy D;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final Executor f;
    public final Executor g;
    public final avrw h;
    public final afty i;
    public final axpa j;
    public final ihg l;
    public ListenableFuture n;
    public ListenableFuture o;
    public ListenableFuture p;
    public ihe q;
    public final avrw r;
    public final wiy s;
    private final avrw t;
    private final hzu u;
    private final avrw v;
    private final ScheduledExecutorService w;
    private final awmz x;
    private final avrw y;
    private final avrw z;
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final axnt k = new axnt();

    public ihf(avrw avrwVar, awmz awmzVar, hzu hzuVar, avrw avrwVar2, yoi yoiVar, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, Executor executor, Executor executor2, ScheduledExecutorService scheduledExecutorService, avrw avrwVar8, afty aftyVar, axpa axpaVar, ihg ihgVar, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, wiy wiyVar, wiy wiyVar2) {
        this.b = avrwVar;
        this.x = awmzVar;
        this.u = hzuVar;
        this.t = avrwVar2;
        this.C = yoiVar;
        this.c = avrwVar3;
        this.v = avrwVar4;
        this.d = avrwVar5;
        this.e = avrwVar7;
        this.f = executor;
        this.g = executor2;
        this.w = scheduledExecutorService;
        this.h = avrwVar8;
        this.i = aftyVar;
        this.j = axpaVar;
        this.l = ihgVar;
        this.y = avrwVar9;
        this.s = wiyVar;
        this.D = wiyVar2;
        this.z = avrwVar11;
        this.r = avrwVar6;
        awmzVar.i(new acrn(1)).x(new hkw(13)).an(new ibt(this, 18), new ibu(16));
        ((ahuf) ((ahuf) a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "<init>", 189, "QueueRestorationController.java")).t("Registering controller for EventBus");
        ((tig) avrwVar10.jg()).f(this);
    }

    public static final long j(wse wseVar) {
        Optional ad = hgb.ad(hgb.br(wseVar.a));
        if (!ad.isPresent() || (((apaf) ad.get()).b & 4) == 0) {
            return -1L;
        }
        apag apagVar = ((apaf) ad.get()).d;
        if (apagVar == null) {
            apagVar = apag.a;
        }
        ajnc ajncVar = apagVar.c;
        if (ajncVar == null) {
            ajncVar = ajnc.a;
        }
        return ajncVar.b;
    }

    public static final long k(wse wseVar) {
        alac alacVar = wseVar.d;
        if (alacVar != null && alacVar.c(asol.a)) {
            asok asokVar = (asok) alacVar.b(asol.a);
            if ((asokVar.b & SemanticState.Hidden) != 0) {
                return (long) asokVar.k;
            }
        }
        return 0L;
    }

    public static final boolean l(wse wseVar) {
        apzm bl;
        if (wseVar == null || (bl = hgb.bl(wseVar.a)) == null) {
            return true;
        }
        return bl.g.isEmpty();
    }

    public final awmz a() {
        return this.k.N();
    }

    public final void b() {
        this.n = null;
        this.A = null;
        this.o = null;
        this.B = null;
        this.p = null;
        this.q = null;
    }

    public final void c(wse wseVar) {
        Optional ad = hgb.ad(hgb.br(wseVar.a));
        if (ad.isPresent()) {
            apag apagVar = ((apaf) ad.get()).d;
            if (apagVar == null) {
                apagVar = apag.a;
            }
            if ((apagVar.b & 2) != 0) {
                apag apagVar2 = ((apaf) ad.get()).d;
                if (apagVar2 == null) {
                    apagVar2 = apag.a;
                }
                alac alacVar = apagVar2.d;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                Optional c = ((hfc) this.y.jg()).c();
                iha ihaVar = new iha(alacVar, 0);
                if (true == c.isPresent()) {
                    wid widVar = (wid) c.get();
                    ((ahuf) ((ahuf) a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "handleOnQueueRestoredCommand", 649, "QueueRestorationController.java")).t("Command and router are present, handling onQueueRestoredCommand.");
                    widVar.a((alac) ihaVar.a);
                }
            }
        }
    }

    public final void d(ihi ihiVar, boolean z) {
        ihi ihiVar2;
        ahuz ahuzVar = ahvq.a;
        if (ihiVar != null) {
            ihiVar.a.isEmpty();
            ihiVar2 = ihiVar;
        } else {
            ihiVar2 = null;
        }
        if (!z) {
            this.i.e("RESTORE_LOCAL", ihiVar2 == null);
            if (ihiVar2 == null || ihiVar2.a.isEmpty()) {
                ((ifp) this.h.jg()).h();
            }
        }
        ((ifp) this.h.jg()).p(z ? 17 : ihiVar2 == null ? 16 : ihiVar2.a.isEmpty() ? 15 : 13, 2);
        axnt axntVar = this.k;
        if (ihiVar2 != null) {
            axntVar.c(new ige(false, false, ihiVar2, null, false));
        } else {
            axntVar.c(new ige(false, false, null, null, false));
        }
        b();
    }

    /* JADX WARN: Type inference failed for: r5v49, types: [acen, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v63, types: [ibw, java.lang.Object] */
    public final void e(ihi ihiVar, ihd ihdVar, boolean z) {
        String str;
        adfb N;
        adfb N2;
        adfb N3;
        if (ihiVar != null) {
            ahne ahneVar = ihiVar.a;
            if (!ahneVar.isEmpty() && i(false)) {
                ihd ihdVar2 = ihd.a;
                ahuf ahufVar = (ahuf) ((ahuf) a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreLocalQueue", 501, "QueueRestorationController.java");
                if (ahneVar.isEmpty()) {
                    str = "MusicPlaybackQueueState {\nQueue size: EMPTY ".concat(String.valueOf(String.format("queueSavedTimestamp: %d ", Long.valueOf(ihiVar.A))));
                } else {
                    String format = String.format("Queue size: %d ", Integer.valueOf(ahneVar.size()));
                    String format2 = String.format("Autonav size: %d ", Integer.valueOf(ihiVar.b.size()));
                    String format3 = String.format("Playback position: %d ", Integer.valueOf(ihiVar.d));
                    String format4 = String.format("Timestamp: %d ", Long.valueOf(ihiVar.c));
                    String format5 = String.format("queueSavedTimestamp: %d ", Long.valueOf(ihiVar.A));
                    apgr apgrVar = ihiVar.j;
                    String format6 = String.format("hasNextContinuation: %b ", Boolean.valueOf((apgrVar == null || (apgrVar.b & 1) == 0) ? false : true));
                    apgt apgtVar = ihiVar.l;
                    String format7 = String.format("hasNextRadioContinuation: %b ", Boolean.valueOf((apgtVar == null || (apgtVar.b & 1) == 0) ? false : true));
                    Optional optional = ihiVar.g;
                    str = "MusicPlaybackQueueState {\n" + format + format2 + format3 + format4 + format5 + format6 + format7 + String.format("playbackContentMode: %d", Integer.valueOf(optional.isEmpty() ? -1 : ((ieg) optional.get()).g)) + "\n}";
                }
                ahufVar.w("Restoration successful. Replacing queue contents. %s", str);
                axpa axpaVar = this.j;
                igz igzVar = (igz) axpaVar.jg();
                ajjv ajjvVar = ihiVar.o;
                if (ajjvVar != null) {
                    igzVar.h.u(ajjvVar.G(), aneg.a);
                }
                ahne ahneVar2 = ihiVar.n;
                int i = ((ahsj) ahneVar2).d;
                for (int i2 = 0; i2 < i; i2++) {
                    igzVar.h.u(((ajjv) ahneVar2.get(i2)).G(), aneg.a);
                }
                ahne ahneVar3 = ihiVar.p;
                int i3 = ((ahsj) ahneVar3).d;
                for (int i4 = 0; i4 < i3; i4++) {
                    igzVar.h.u(((ajjv) ahneVar3.get(i4)).G(), amwr.a);
                }
                wiy wiyVar = this.s;
                if (wiyVar.l(15, 45640979L, false)) {
                    ((ifp) this.h.jg()).j(ihiVar);
                }
                Optional b = ihiVar.b();
                int i5 = 10;
                if (this.D.l(181, 45721426L, false) && b.isPresent()) {
                    adbt adbtVar = new adbt(ihiVar.b().get().t(), Duration.ofMillis(ihiVar.c).toSeconds(), ihiVar.A);
                    iht ihtVar = (iht) this.z.jg();
                    String str2 = adbtVar.a;
                    if (str2.length() != 0 && !axtx.c(ihtVar.h, adbtVar)) {
                        ihtVar.h = adbtVar;
                        int i6 = 12;
                        int i7 = 13;
                        ((acqg) ihtVar.b.jg()).S().P().H(new hrr(new hfx(i6), 16)).i(new ihm()).H(new hrr(ihp.a, 17)).U(new hja(new hqn(str2, i7), i5)).aC().an(new igo(new hqn(ihtVar, 14), i6), new igo(ihq.a, i7));
                    }
                }
                ((acdy) this.c.jg()).t(ahneVar, ihiVar.b, ihiVar.d, ihdVar != ihdVar2 ? new acek(Long.valueOf(ihiVar.c)) : new acel(Long.valueOf(ihiVar.c)));
                ifh ifhVar = (ifh) this.v.jg();
                ifhVar.o = ihiVar.f;
                ifhVar.f.c(Boolean.valueOf(ihiVar.e));
                ifhVar.u = ihiVar.s;
                ifhVar.v = ihiVar.t;
                ifhVar.z = ihiVar.u;
                ifhVar.s = ihiVar.w;
                ifhVar.t = ihiVar.x;
                ((axnq) ifhVar.F.c).c(ihiVar.v);
                igb igbVar = ifhVar.l;
                if (!igbVar.b.get()) {
                    igbVar.c.lock();
                    try {
                        igbVar.d = ihiVar.z;
                    } finally {
                        igbVar.c.unlock();
                    }
                }
                ifhVar.E.k(ihiVar.y.c);
                if (ifhVar.p != null) {
                    ahne ahneVar4 = ihiVar.m;
                    int i8 = ((ahsj) ahneVar4).d;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ifhVar.p.f((byte[]) ahneVar4.get(i9));
                    }
                }
                apgr apgrVar2 = ihiVar.j;
                if (apgrVar2 != null && (N3 = aevc.N(apgrVar2)) != null) {
                    ifhVar.d.put(adfa.b, N3);
                }
                apgt apgtVar2 = ihiVar.l;
                if (apgtVar2 != null && (N2 = aevc.N(apgtVar2)) != null) {
                    ifhVar.d.put(adfa.h, N2);
                }
                aqdj aqdjVar = ihiVar.k;
                if (aqdjVar != null && (N = aevc.N(aqdjVar)) != null) {
                    ifhVar.d.put(adfa.c, N);
                }
                ifj ifjVar = ifhVar.b;
                Map map = ifhVar.d;
                ifjVar.b = map;
                ifhVar.A(map);
                if (ihiVar.f && ihiVar.b.isEmpty()) {
                    ifhVar.t(ihiVar.a.size());
                } else {
                    ifhVar.s();
                }
                if (ifhVar.F()) {
                    Optional b2 = ihiVar.b();
                    if (true == b2.isPresent()) {
                        b2 = Optional.ofNullable(b2.get().n());
                    }
                    if (true == b2.isPresent()) {
                        b2 = Optional.ofNullable(((achx) b2.get()).b);
                    }
                    if (true == b2.isPresent()) {
                        b2 = Optional.ofNullable(Boolean.valueOf(hgb.O((alac) b2.get())));
                    }
                    boolean booleanValue = ((Boolean) b2.orElse(Boolean.FALSE)).booleanValue();
                    ifhVar.C(ifhVar.v, booleanValue);
                    ifhVar.y(ifhVar.z, booleanValue);
                }
                ((igz) axpaVar.jg()).c.B = ihiVar.o;
                if (!wiyVar.l(15, 45640979L, false)) {
                    ((ifp) this.h.jg()).j(ihiVar);
                }
                ((acqd) this.b.jg()).ar();
                d(ihiVar, false);
                if (!z) {
                    ahxw.cj(((jtr) this.d.jg()).k(this.g), new hgr(this, 10), this.f);
                }
                ahxw.cj(((ign) this.t.jg()).h(), new hgr(this, 9), this.f);
                return;
            }
        }
        if (ihiVar == null) {
            ((ahuf) ((ahuf) a.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreLocalQueue", 485, "QueueRestorationController.java")).t("Succeeded in fetching persisted queue but state was null");
            d(null, false);
            return;
        }
        boolean isEmpty = ihiVar.a.isEmpty();
        ahui ahuiVar = a;
        if (isEmpty) {
            ((ahuf) ((ahuf) ahuiVar.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreLocalQueue", 488, "QueueRestorationController.java")).t("Succeeded in fetching persisted queue but queue was empty");
            d(ihiVar, false);
        } else {
            ((ahuf) ((ahuf) ahuiVar.c().i(ahvq.a, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreLocalQueue", 493, "QueueRestorationController.java")).t("Succeeded in fetching persisted queue but shouldRestoreQueue() is false");
            d(null, true);
        }
    }

    public final boolean f() {
        ListenableFuture listenableFuture = this.n;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return true;
        }
        ListenableFuture listenableFuture2 = this.o;
        if (listenableFuture2 != null && !listenableFuture2.isDone()) {
            return true;
        }
        ListenableFuture listenableFuture3 = this.p;
        return (listenableFuture3 == null || listenableFuture3.isDone()) ? false : true;
    }

    public final boolean g() {
        return h(ihd.a, false);
    }

    public final boolean h(ihd ihdVar, boolean z) {
        ListenableFuture F;
        ahui ahuiVar = a;
        ahuw c = ahuiVar.c();
        ahuz ahuzVar = ahvq.a;
        ((ahuf) ((ahuf) c.i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreInternal", 288, "QueueRestorationController.java")).w("restore(%s)", ihdVar);
        if (!i(false)) {
            ((acqd) this.b.jg()).V();
            this.k.c(new ige(false, true, null, null, false));
            return false;
        }
        int i = 1;
        if (f()) {
            ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreInternal", 297, "QueueRestorationController.java")).t("Queue is already being restored.");
            ihb ihbVar = this.A;
            if (ihbVar != null) {
                ihbVar.a = ihdVar;
            } else {
                ihc ihcVar = this.B;
                if (ihcVar != null) {
                    ihcVar.a = ihdVar;
                }
            }
        } else {
            axnt axntVar = this.k;
            axntVar.c(new ige(true, false, null, null, false));
            avrw avrwVar = this.h;
            ((ifp) avrwVar.jg()).n();
            if (this.m.get()) {
                ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreInternal", 312, "QueueRestorationController.java")).t("Queue is dismissed, skipping restoration and emitting empty queue.");
                axntVar.c(new ige(false, false, null, null, false));
                ((ifp) avrwVar.jg()).h();
                ((ifp) avrwVar.jg()).p(2, 2);
            } else if (z) {
                ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "restoreQueuesInParallel", 359, "QueueRestorationController.java")).t("Restoring both queues in parallel.");
                Duration ofMillis = Duration.ofMillis(this.s.c(3, 45736842L, 0L));
                if (ofMillis.isZero()) {
                    ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "fetchServerQueueWithoutTimeout", 354, "QueueRestorationController.java")).t("parallel restoration: fetching server queue without timeout");
                    F = ((jtr) this.d.jg()).k(this.g);
                } else {
                    ((ahuf) ((ahuf) ahuiVar.c().i(ahuzVar, "QueueRestorationCtlr")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController", "fetchServerQueueWithTimeout", 343, "QueueRestorationController.java")).v("parallel restoration: fetching server queue with timeout %s milliseconds", ofMillis.toMillis());
                    F = aiql.F(((jtr) this.d.jg()).k(this.g), ofMillis.toMillis(), TimeUnit.MILLISECONDS, this.w);
                }
                ListenableFuture g = ((ign) this.t.jg()).g(ihdVar);
                ihc ihcVar2 = new ihc(this, ihdVar, F, g);
                this.B = ihcVar2;
                ListenableFuture t = new aixo(new aihm(false, ahne.p(new ListenableFuture[]{F, g}))).t(this.B, this.f);
                this.o = t;
                aavg aavgVar = new aavg(ihcVar2, i);
                Executor executor = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(tgo.c, null, aavgVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                t.addListener(new aihk(t, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                ((ifp) avrwVar.jg()).p(3, 2);
                ((ifp) avrwVar.jg()).p(8, 2);
            } else {
                this.n = ((ign) this.t.jg()).g(ihdVar);
                ihb ihbVar2 = new ihb(this, ihdVar);
                this.A = ihbVar2;
                ListenableFuture listenableFuture = this.n;
                Executor executor2 = this.f;
                long j2 = agza.a;
                listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), ihbVar2, 0)), executor2);
                ((ifp) avrwVar.jg()).p(3, 2);
            }
        }
        return true;
    }

    @tip
    void handleDismissWatchEvent(grt grtVar) {
        ahuz ahuzVar = ahvq.a;
        this.m.set(true);
    }

    public final boolean i(boolean z) {
        avrw avrwVar = this.b;
        return ((z ? ((acqd) avrwVar.jg()).ae() : ((acqd) avrwVar.jg()).V()) || this.u.b() || this.C.e != null) ? false : true;
    }
}
