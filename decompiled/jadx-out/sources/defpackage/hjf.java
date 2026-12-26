package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjf {
    public final ReentrantLock b;
    private final avrw d;
    private final avrw e;
    public static final hgb c = new hgb();
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger");

    public hjf(avrw avrwVar, avrw avrwVar2) {
        avrwVar.getClass();
        avrwVar2.getClass();
        this.d = avrwVar;
        this.e = avrwVar2;
        this.b = new ReentrantLock();
    }

    private final xtd j() {
        Object jg = this.d.jg();
        jg.getClass();
        return (xtd) jg;
    }

    private final void k(hka hkaVar, hka hkaVar2) {
        aadg aadgVar = hkaVar.c;
        if (axtx.c(aadgVar, hkaVar2.c)) {
            return;
        }
        hka a2 = hkaVar.a();
        if (a2 == null) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "logImpressionsToAncestor", 516, "InteractionLogger.kt")).w("Needed logging parent for mediaItemData: %s", aadgVar);
        } else {
            k(a2, hkaVar2);
            d(hkaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        if (r2 != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00aa, code lost:
    
        if (r2 == null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010e A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void l(hka hkaVar, xth xthVar, xtb xtbVar, int i) {
        xth xthVar2;
        ReentrantLock reentrantLock = hkaVar.d;
        reentrantLock.lock();
        try {
            jxv jxvVar = hkaVar.k;
            if (jxvVar == null) {
                ajjv h = hkaVar.h();
                byte[] G = h != null ? h.G() : null;
                if (G != null && G.length != 0) {
                    try {
                        jxvVar = (jxv) ajkz.parseFrom(jxv.a, G, ExtensionRegistryLite.getGeneratedRegistry());
                        jxvVar.getClass();
                        hkaVar.k = jxvVar;
                    } catch (ajlx unused) {
                        ((ahuf) hka.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData", "getTrackingProto", 602, "MediaItemData.kt")).t("Failed to parse trackingParams.");
                    }
                }
                jxvVar = null;
            }
            xtk b = jxvVar == null ? null : xtj.b(jxvVar.c);
            if (b == null) {
                b = xtj.b(59815);
            }
            xtf xtfVar = new xtf(xtbVar, b, i, false, hkaVar.e(), hkaVar.i());
            hjz hjzVar = hkaVar.j;
            hjzVar.a = xtfVar;
            hjzVar.b = xtbVar;
            reentrantLock.unlock();
            hka b2 = hkaVar.b();
            if (b2 != null) {
                if (hgb.t(xtbVar, b2.c())) {
                    b2.d.lock();
                    try {
                        Object obj = b2.j.d;
                    } finally {
                    }
                }
                if (hgb.t(xtbVar, b2.d())) {
                    xth f = b2.f();
                    xthVar2 = f;
                }
                ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "getVeContainerIfOnSameScreen", 498, "InteractionLogger.kt")).w("Invalid VE: %s", b2.c);
                xthVar2 = null;
                if (xthVar2 == null) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "getParentVeContainerIfOnSameScreen", 471, "InteractionLogger.kt")).w("Invalid logging parent: %s", b2.c);
                }
                j().e(xtfVar, xthVar2);
                hkaVar.getClass();
                if (hkaVar.g() != null) {
                    List m = hkaVar.m();
                    if (m == null) {
                        m = axqi.a;
                    }
                    Iterator it = m.iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        l((hka) it.next(), xtfVar, xtbVar, i2);
                        i2++;
                    }
                    return;
                }
                return;
            }
            xthVar2 = xthVar;
            j().e(xtfVar, xthVar2);
            hkaVar.getClass();
            if (hkaVar.g() != null) {
            }
        } finally {
        }
    }

    public final xtb a() {
        return j().a();
    }

    public final alac b(hlp hlpVar, hka hkaVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            alac a2 = hkaVar.c.a();
            if (a2 == null) {
                ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "createInitiatePlaybackCommand$<anonymous>", SemanticState.Focused, "InteractionLogger.kt")).t("createInitiatePlaybackCommand: command is null.");
                a2 = null;
            } else {
                if (!f(hkaVar)) {
                    e(hkaVar, hlpVar.d);
                }
                xth f = hkaVar.f();
                if (f == null) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "createInitiatePlaybackCommand$<anonymous>", 140, "InteractionLogger.kt")).t("createInitiatePlaybackCommand: veContainer is null");
                } else {
                    i(f, true);
                    a2 = hgb.r(hkaVar.d(), f, a2, true);
                }
            }
            return a2;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void c(hka hkaVar, String str) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            xth f = hkaVar.f();
            if (f == null) {
                ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "logPlaybackStarted$<anonymous>", 167, "InteractionLogger.kt")).t("logPlaybackStarted: clickedVe is null");
                j().r(str);
            } else {
                j().Z(f, str);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d(hka hkaVar) {
        xtb a2 = a();
        String str = a2 != null ? a2.a : null;
        xtb d = hkaVar.d();
        if (!axtx.c(str, d != null ? d.a : null)) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "logShown", 529, "InteractionLogger.kt")).t("Screen mismatch when logging shown.");
            return;
        }
        xth f = hkaVar.f();
        if (f == null) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "logShown", 535, "InteractionLogger.kt")).t("veContainer is null when logging shown.");
        } else {
            aadg aadgVar = hkaVar.c;
            j().v(f, null);
        }
    }

    public final void e(hka hkaVar, aadf aadfVar) {
        xtb d = hkaVar.d();
        if (d == null) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "showScreenAndLogImpressions", 201, "InteractionLogger.kt")).w("Screen show request for null veScreen: %s", hkaVar.c);
        }
        hgb hgbVar = c;
        if (hgb.t(a(), d)) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "showScreenAndLogImpressions", 205, "InteractionLogger.kt")).w("Screen show request for current screen: %s", hkaVar.c);
            return;
        }
        hka q = hgbVar.q(hkaVar);
        xtk g = q != null ? q.g() : null;
        if (g == null) {
            ((ahuf) a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "showScreenAndLogImpressions", 214, "InteractionLogger.kt")).w("Missing root page for mediaItemData: %s", hkaVar.c);
            return;
        }
        alac r = hgb.r(null, null, null, false);
        List m = q.m();
        if (m == null) {
            m = axqi.a;
        }
        h(g, r, q, m, aadfVar);
        a();
        k(hkaVar, q);
    }

    public final boolean f(hka hkaVar) {
        return hgb.t(a(), hkaVar.d());
    }

    public final void g(hka hkaVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            xth f = hkaVar.f();
            if (!f(hkaVar) || f == null) {
                ((ahuf) a.c().k("com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger", "logClickForMediaItemData$<anonymous>", 185, "InteractionLogger.kt")).t("logClickForMediaItemData invalid.");
            } else {
                i(f, false);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void h(xtk xtkVar, alac alacVar, hka hkaVar, List list, aadf aadfVar) {
        j().t();
        xtb C = j().C(xtkVar, xtc.e, alacVar);
        C.getClass();
        ReentrantLock reentrantLock = hkaVar.d;
        reentrantLock.lock();
        try {
            xtk g = hkaVar.g();
            if (g == null) {
                ((ahuf) hka.a.b().k("com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData", "createScreenRootVe$<anonymous>", 237, "MediaItemData.kt")).w("createScreenRootVe for null pageVeType: %s", hkaVar.c);
            }
            if (g == null) {
                g = xtj.b(320464);
            }
            xtf xtfVar = new xtf(C, g, 0, false, hkaVar.e(), hkaVar.i());
            hjz hjzVar = hkaVar.j;
            hjzVar.c = C;
            hjzVar.d = xtfVar;
            reentrantLock.unlock();
            j().d(xtfVar);
            j().u();
            j().v(xtfVar, null);
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                l((hka) it.next(), xtfVar, C, i);
                i++;
            }
            String str = C.a;
            str.getClass();
            ajkr createBuilder = anfx.a.createBuilder();
            ajkr createBuilder2 = anfy.a.createBuilder();
            createBuilder2.getClass();
            atln.bU(aadfVar.k(), createBuilder2);
            anfy bT = atln.bT(createBuilder2);
            createBuilder.copyOnWrite();
            anfx anfxVar = (anfx) createBuilder.instance;
            anfxVar.c = bT;
            anfxVar.b |= 1;
            createBuilder.copyOnWrite();
            anfx anfxVar2 = (anfx) createBuilder.instance;
            anfxVar2.b |= 4;
            anfxVar2.e = str;
            createBuilder.getClass();
            xrb a2 = ((xqr) this.e.jg()).a(createBuilder, amss.INTEGRATION_ATTRIBUTION_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void i(xth xthVar, boolean z) {
        j().ae(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xthVar, z);
    }
}
