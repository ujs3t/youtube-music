package defpackage;

import android.graphics.Rect;
import android.util.SparseArray;
import android.util.SparseIntArray;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeen {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger");
    public final xsv a;
    public final boolean c;
    public final boolean d;
    public volatile boolean e;
    private final tyz g;
    private final ReentrantReadWriteLock i;
    private final Lock j;
    private final Lock k;
    private final boolean l;
    private final boolean m;
    private final boolean n;
    private final boolean o;
    private final boolean p;
    private final boolean q;
    private final Object r;
    private xth s;
    private String t;
    private final xth u;
    private final SparseArray h = new SparseArray();
    final SparseIntArray b = new SparseIntArray();

    public aeen(wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, tyz tyzVar, xsv xsvVar, alvg alvgVar, xth xthVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.i = reentrantReadWriteLock;
        this.j = reentrantReadWriteLock.readLock();
        this.k = reentrantReadWriteLock.writeLock();
        this.r = new Object();
        this.a = xsvVar;
        this.g = tyzVar;
        this.c = wiyVar3.l(20, 45460727L, false);
        this.l = wiyVar.l(150, 45750803L, false);
        this.n = wiyVar2.l(0, 45783677L, false);
        boolean z = true;
        this.o = wiyVar2.l(2, 45818357L, false) || (wiyVar4 != null && wiyVar4.m(343, 45832978L));
        this.p = wiyVar2.l(4, 45824091L, false);
        if (!wiyVar2.l(5, 45824741L, false) && (wiyVar4 == null || !wiyVar4.m(343, 45832978L))) {
            z = false;
        }
        this.q = z;
        this.d = wiyVar.l(158, 45825748L, false);
        this.m = wiyVar.l(163, 45918589L, false);
        if (xthVar != null) {
            this.u = xthVar;
        } else if (alvgVar == null || (alvgVar.b & 8) == 0 || alvgVar.d.d() <= 0) {
            this.u = null;
        } else {
            this.u = new xss(alvgVar.d, (anyq) null);
        }
    }

    public static int a(atuz atuzVar) {
        anyq a = xui.a(c(atuzVar));
        if (a != null && (a.c & 8) != 0) {
            akyo akyoVar = a.h;
            if (akyoVar == null) {
                akyoVar = akyo.a;
            }
            if ((akyoVar.b & 1) != 0) {
                akyo akyoVar2 = a.h;
                if (akyoVar2 == null) {
                    akyoVar2 = akyo.a;
                }
                return akyoVar2.c;
            }
        }
        return -1;
    }

    public static astu c(atuz atuzVar) {
        atvb atvbVar = atuzVar.c;
        if (atvbVar == null) {
            atvbVar = atvb.a;
        }
        return (astu) atvbVar.b(astu.b);
    }

    public static boolean e(atuz atuzVar) {
        atvb atvbVar = atuzVar.c;
        if (atvbVar == null) {
            atvbVar = atvb.a;
        }
        anyq a = xui.a((astu) atvbVar.b(astu.b));
        return (a == null || (a.c & 8) == 0) ? false : true;
    }

    private final xth j(atuz atuzVar) {
        xth k;
        if (this.q) {
            aeem m = m();
            try {
                k = k(atuzVar);
                m.close();
            } catch (Throwable th) {
                try {
                    m.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            synchronized (this) {
                k = k(atuzVar);
            }
        }
        return k;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final xth k(atuz atuzVar) {
        int i;
        xss xssVar;
        xth b = b(atuzVar.d);
        if (b != null) {
            return b;
        }
        atvb atvbVar = atuzVar.c;
        if (atvbVar == null) {
            atvbVar = atvb.a;
        }
        ajkx ajkxVar = astu.b;
        astu astuVar = (astu) atvbVar.b(ajkxVar);
        if (e(atuzVar)) {
            atvb atvbVar2 = atuzVar.c;
            if (atvbVar2 == null) {
                atvbVar2 = atvb.a;
            }
            anyq anyqVar = ((astu) atvbVar2.b(ajkxVar)).e;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            akyo akyoVar = anyqVar.h;
            if (akyoVar == null) {
                akyoVar = akyo.a;
            }
            if ((akyoVar.b & 2) != 0) {
                anyq anyqVar2 = astuVar.e;
                if (anyqVar2 == null) {
                    anyqVar2 = anyq.b;
                }
                akyo akyoVar2 = anyqVar2.h;
                if (akyoVar2 == null) {
                    akyoVar2 = akyo.a;
                }
                i = akyoVar2.d;
                tyz tyzVar = this.g;
                int i2 = tzm.a;
                boolean k = tyzVar.k(1073828948);
                boolean z = this.m;
                if ((astuVar.c & 2) == 0) {
                    anyq anyqVar3 = astuVar.e;
                    if (anyqVar3 == null) {
                        anyqVar3 = anyq.b;
                    }
                    xssVar = xss.a(anyqVar3, i, k, z);
                } else {
                    xssVar = null;
                }
                if (xssVar != null) {
                    return null;
                }
                this.h.put(atuzVar.d, xssVar);
                return xssVar;
            }
        }
        i = atuzVar.d;
        tyz tyzVar2 = this.g;
        int i22 = tzm.a;
        boolean k2 = tyzVar2.k(1073828948);
        boolean z2 = this.m;
        if ((astuVar.c & 2) == 0) {
        }
        if (xssVar != null) {
        }
    }

    private final aeem l() {
        if (!this.q) {
            return new aeel();
        }
        Lock lock = this.j;
        lock.lock();
        lock.getClass();
        return new aeej(lock);
    }

    private final aeem m() {
        if (!this.q) {
            return new aeek();
        }
        Lock lock = this.k;
        lock.lock();
        lock.getClass();
        return new aeej(lock);
    }

    private final void n() {
        if (this.e) {
            synchronized (this.r) {
                xth xthVar = this.s;
                if (this.e && xthVar != null) {
                    xsv xsvVar = this.a;
                    xtb a = xsvVar.a();
                    if (a != null) {
                        String str = a.a;
                        if (str != null && !str.isEmpty() && !str.equals(this.t)) {
                            xsvVar.d(xthVar);
                            this.t = str;
                        }
                    }
                }
            }
        }
    }

    private final void o(atuz atuzVar) {
        SparseIntArray sparseIntArray;
        aeem m = m();
        try {
            if (this.p) {
                int i = atuzVar.e;
                if (i != atuzVar.d) {
                    boolean z = false;
                    int i2 = i;
                    while (true) {
                        SparseIntArray sparseIntArray2 = this.b;
                        int i3 = sparseIntArray2.get(i, -1);
                        if (i3 != -1) {
                            if (i3 == atuzVar.d || i3 == i2) {
                                break;
                            }
                            if (z) {
                                i2 = sparseIntArray2.get(i2, -1);
                            }
                            z = !z;
                            i = i3;
                        } else if (i != atuzVar.d && this.h.get(i) != null) {
                            sparseIntArray2.put(atuzVar.d, i);
                        }
                    }
                    ((ahuf) ((ahuf) f.c()).k("com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger", "updateClosestParentMapWithCycleDetection", 761, "YoutubeElementsInteractionLogger.java")).u("Detected cycle in closest parent map for node id: %s", atuzVar.d);
                }
            } else {
                int i4 = atuzVar.e;
                while (true) {
                    sparseIntArray = this.b;
                    int i5 = sparseIntArray.get(i4, -1);
                    if (i5 == -1) {
                        break;
                    } else {
                        i4 = i5;
                    }
                }
                if (this.h.get(i4) != null) {
                    sparseIntArray.put(atuzVar.d, i4);
                }
            }
            m.close();
        } catch (Throwable th) {
            try {
                m.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static boolean p(xth xthVar) {
        return (xthVar == null || xthVar.c().c.E()) ? false : true;
    }

    private static final boolean q(amhc amhcVar, int i) {
        long j = amhcVar.b;
        long j2 = i;
        return (j & j2) == j2;
    }

    final xth b(int i) {
        xth xthVar;
        if (this.q) {
            aeem l = l();
            try {
                xthVar = (xth) this.h.get(i);
                l.close();
            } catch (Throwable th) {
                try {
                    l.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            synchronized (this) {
                xthVar = (xth) this.h.get(i);
            }
        }
        return xthVar;
    }

    public final void d(ahne ahneVar) {
        int a;
        int i;
        int size = ahneVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            atuz atuzVar = (atuz) ahneVar.get(i2);
            if (f(atuzVar, false) && b(atuzVar.d) == null) {
                xth j = j(atuzVar);
                if (e(atuzVar)) {
                    if (j == null) {
                        continue;
                    } else {
                        atvb atvbVar = atuzVar.c;
                        if (atvbVar == null) {
                            atvbVar = atvb.a;
                        }
                        if ((atvbVar.c & 1) != 0 && (a = a(atuzVar)) != -1) {
                            atvb atvbVar2 = atuzVar.c;
                            if (atvbVar2 == null) {
                                atvbVar2 = atvb.a;
                            }
                            ajkx ajkxVar = astu.b;
                            anyq anyqVar = ((astu) atvbVar2.b(ajkxVar)).e;
                            if (anyqVar == null) {
                                anyqVar = anyq.b;
                            }
                            akyo akyoVar = anyqVar.h;
                            if (akyoVar == null) {
                                akyoVar = akyo.a;
                            }
                            if ((akyoVar.b & 2) != 0) {
                                atvb atvbVar3 = atuzVar.c;
                                if (atvbVar3 == null) {
                                    atvbVar3 = atvb.a;
                                }
                                anyq anyqVar2 = ((astu) atvbVar3.b(ajkxVar)).e;
                                if (anyqVar2 == null) {
                                    anyqVar2 = anyq.b;
                                }
                                akyo akyoVar2 = anyqVar2.h;
                                if (akyoVar2 == null) {
                                    akyoVar2 = akyo.a;
                                }
                                i = akyoVar2.d;
                            } else {
                                i = atuzVar.d;
                            }
                            xsv xsvVar = this.a;
                            atvb atvbVar4 = atuzVar.c;
                            if (atvbVar4 == null) {
                                atvbVar4 = atvb.a;
                            }
                            xsvVar.j(atvbVar4.d, xtj.b(a), i);
                        }
                        xth b = b(atuzVar.e);
                        if (b != null) {
                            if (this.e && p(b)) {
                                n();
                            }
                            this.a.e(j, b);
                        } else {
                            aeem l = l();
                            try {
                                int i3 = this.b.get(atuzVar.e, -1);
                                xth xthVar = i3 != -1 ? (xth) this.h.get(i3) : null;
                                l.close();
                                if (i3 != -1) {
                                    if (xthVar != null) {
                                        if (this.e && p(xthVar)) {
                                            n();
                                        }
                                        this.a.e(j, xthVar);
                                    } else if (!this.q) {
                                        this.a.e(j, null);
                                    }
                                }
                                xth xthVar2 = this.u;
                                xsv xsvVar2 = this.a;
                                if (xthVar2 != null) {
                                    xsvVar2.e(j, xthVar2);
                                } else {
                                    xsvVar2.d(j);
                                }
                                ajkr createBuilder = anhj.a.createBuilder();
                                ajkr createBuilder2 = anhg.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                anhg anhgVar = (anhg) createBuilder2.instance;
                                anhgVar.b |= 1;
                                anhgVar.c = true;
                                createBuilder.copyOnWrite();
                                anhj anhjVar = (anhj) createBuilder.instance;
                                anhg anhgVar2 = (anhg) createBuilder2.build();
                                anhgVar2.getClass();
                                anhjVar.x = anhgVar2;
                                anhjVar.d |= 8;
                                this.a.z(j, (anhj) createBuilder.build());
                            } catch (Throwable th) {
                                try {
                                    l.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        }
                    }
                } else if (this.e && !e(atuzVar) && atuzVar.e == 0 && p(j)) {
                    synchronized (this.r) {
                        if (this.s == null) {
                            this.s = j;
                        }
                    }
                }
            }
        }
    }

    final boolean f(atuz atuzVar, boolean z) {
        atvb atvbVar = atuzVar.c;
        if (atvbVar == null) {
            atvbVar = atvb.a;
        }
        ajkx ajkxVar = astu.b;
        if (!atvbVar.c(ajkxVar)) {
            ((ahuf) ((ahuf) f.c()).k("com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger", "isValidYoutubeLoggingNode", 691, "YoutubeElementsInteractionLogger.java")).A("%sLoggingNode with node id: %s has node id set without YouTubeLoggingProperties", "LITHO_INTERACTIONLOGGINGBUG->", atuzVar.d);
            if (z) {
                return false;
            }
            o(atuzVar);
            return false;
        }
        atvb atvbVar2 = atuzVar.c;
        if (atvbVar2 == null) {
            atvbVar2 = atvb.a;
        }
        astu astuVar = (astu) atvbVar2.b(ajkxVar);
        if (!astuVar.equals(astu.a) && (astuVar.c & 2) != 0) {
            return true;
        }
        if (z || !this.n) {
            return false;
        }
        o(atuzVar);
        ((ahuf) ((ahuf) f.c()).k("com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger", "isValidYoutubeLoggingNode", 706, "YoutubeElementsInteractionLogger.java")).A("%sLoggingNode with node id: %s has node id set and has empty YouTubeLoggingProperties set without loggingDirectives", "LITHO_INTERACTIONLOGGINGBUG->", atuzVar.d);
        return false;
    }

    public final void g(atuz atuzVar, int i) {
        if (i != 2 && i != 4) {
            i = 3;
        }
        if (f(atuzVar, this.o)) {
            xth j = j(atuzVar);
            astu c = c(atuzVar);
            atvb atvbVar = atuzVar.c;
            if (atvbVar == null) {
                atvbVar = atvb.a;
            }
            anyq anyqVar = ((astu) atvbVar.b(astu.b)).e;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            amhc amhcVar = anyqVar.f;
            if (amhcVar == null) {
                amhcVar = amhc.a;
            }
            if (j != null) {
                int i2 = i - 1;
                if (i2 == 1) {
                    if (q(amhcVar, 2) || c.d) {
                        n();
                        this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, j, null);
                        return;
                    }
                    return;
                }
                if (i2 != 2) {
                    if (q(amhcVar, SemanticState.ReadOnly)) {
                        n();
                        this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_LONG_PRESS, j, null);
                        return;
                    }
                    return;
                }
                if (q(amhcVar, 64)) {
                    n();
                    this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE, j, null);
                }
            }
        }
    }

    public final void h(ahne ahneVar, int i, ahio ahioVar) {
        for (int i2 = 0; i2 < ((ahsj) ahneVar).d; i2++) {
            atuz atuzVar = (atuz) ahneVar.get(i2);
            if (f(atuzVar, this.o)) {
                ajkr createBuilder = anhj.a.createBuilder();
                ajkr createBuilder2 = anhg.a.createBuilder();
                createBuilder2.copyOnWrite();
                anhg anhgVar = (anhg) createBuilder2.instance;
                anhgVar.b |= 1;
                anhgVar.c = true;
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhg anhgVar2 = (anhg) createBuilder2.build();
                anhgVar2.getClass();
                anhjVar.x = anhgVar2;
                anhjVar.d |= 8;
                xth j = j(atuzVar);
                if (j != null) {
                    if (i == 2) {
                        Rect rect = (Rect) ahioVar.jg();
                        ajkr createBuilder3 = anic.a.createBuilder();
                        int width = rect.width();
                        createBuilder3.copyOnWrite();
                        anic anicVar = (anic) createBuilder3.instance;
                        anicVar.b |= 4;
                        anicVar.e = width;
                        int height = rect.height();
                        createBuilder3.copyOnWrite();
                        anic anicVar2 = (anic) createBuilder3.instance;
                        anicVar2.b |= 8;
                        anicVar2.f = height;
                        int i3 = rect.left;
                        createBuilder3.copyOnWrite();
                        anic anicVar3 = (anic) createBuilder3.instance;
                        anicVar3.b |= 1;
                        anicVar3.c = i3;
                        int i4 = rect.top;
                        createBuilder3.copyOnWrite();
                        anic anicVar4 = (anic) createBuilder3.instance;
                        anicVar4.b |= 2;
                        anicVar4.d = i4;
                        createBuilder.copyOnWrite();
                        anhj anhjVar2 = (anhj) createBuilder.instance;
                        anic anicVar5 = (anic) createBuilder3.build();
                        anicVar5.getClass();
                        anhjVar2.y = anicVar5;
                        anhjVar2.d |= SemanticState.Focused;
                        n();
                        this.a.v(j, (anhj) createBuilder.build());
                    } else {
                        n();
                        this.a.p(j, null);
                    }
                }
            }
        }
    }

    public final boolean i(atuz atuzVar, int i) {
        if (!this.l) {
            return false;
        }
        atvb atvbVar = atuzVar.c;
        if (atvbVar == null) {
            atvbVar = atvb.a;
        }
        anyq anyqVar = ((astu) atvbVar.b(astu.b)).e;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        amhc amhcVar = anyqVar.f;
        if (amhcVar == null) {
            amhcVar = amhc.a;
        }
        int i2 = i - 1;
        int i3 = i2 != 1 ? i2 != 2 ? SemanticState.ReadOnly : 64 : 2;
        long j = amhcVar.b;
        long j2 = i3;
        return (j & j2) == j2;
    }
}
