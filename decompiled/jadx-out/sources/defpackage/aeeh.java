package defpackage;

import android.content.Context;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeeh {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger");
    public final xsv a;
    public final nvs b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final xth f;
    private final tyz h;
    private final float i;
    private final SparseArray j = new SparseArray();
    private final boolean k;
    private final boolean l;
    private final boolean m;
    private final boolean n;
    private final aeei o;

    public aeeh(Context context, Optional optional, wiy wiyVar, tyz tyzVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, aeei aeeiVar, xsv xsvVar, alvg alvgVar) {
        this.i = context.getResources().getDisplayMetrics().density;
        this.b = (nvs) optional.orElse(null);
        this.a = xsvVar;
        this.h = tyzVar;
        boolean z = false;
        wiyVar2.l(20, 45460727L, false);
        this.k = wiyVar.l(78, 45620519L, false);
        this.l = wiyVar.l(150, 45750803L, false);
        this.m = wiyVar.l(163, 45918589L, false);
        this.c = wiyVar3 != null && wiyVar3.l(26, 45843830L, false);
        this.d = wiyVar3 != null && wiyVar3.l(51, 45855989L, false);
        if (alvgVar == null || (alvgVar.b & 8) == 0 || alvgVar.d.d() <= 0) {
            this.f = null;
        } else {
            this.f = new xss(alvgVar.d, (anyq) null);
        }
        this.n = (wiyVar3 != null && wiyVar3.l(67, 45863356L, false)) || (wiyVar4 != null && wiyVar4.l(4, 45871281L, false));
        if ((wiyVar3 != null && wiyVar3.l(86, 45875000L, false)) || (wiyVar4 != null && wiyVar4.l(19, 45875001L, false))) {
            z = true;
        }
        this.e = z;
        this.o = aeeiVar;
    }

    public static athk f(aurr aurrVar) {
        return (athk) aurrVar.ao(athk.d);
    }

    public static boolean g(aurr aurrVar) {
        return (Memory.peekByte(f(aurrVar).G().G().c + 8) & 2) != 0;
    }

    public static boolean h(aurr aurrVar) {
        atej G = f(aurrVar).G();
        return G != null && G.F();
    }

    private final int m(int i) {
        return (int) (i / this.i);
    }

    private static anyq n(atej atejVar) {
        return (anyq) ajkz.parseFrom(anyq.b, atejVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
    }

    public final UpbArena a(UpbArena upbArena) {
        return (upbArena == null && this.c) ? new UpbArena() : upbArena;
    }

    public final synchronized xth b(int i, atev atevVar, SparseArray sparseArray) {
        xss xssVar;
        ajjv ajjtVar;
        xth d = d(i, sparseArray);
        if (d != null) {
            return d;
        }
        mlm mlmVar = ater.a;
        if (atevVar.aJ(mlmVar)) {
            try {
                anyq n = n((atej) atevVar.ao(mlmVar));
                tyz tyzVar = this.h;
                int i2 = tzm.a;
                if (tyzVar.k(1073828948)) {
                    ajkt ajktVar = (ajkt) n.toBuilder();
                    ajkr createBuilder = asmi.a.createBuilder();
                    int i3 = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN.i | anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN.i;
                    createBuilder.copyOnWrite();
                    asmi asmiVar = (asmi) createBuilder.instance;
                    asmiVar.b |= 1;
                    asmiVar.c = i3;
                    ajktVar.copyOnWrite();
                    anyq anyqVar = (anyq) ajktVar.instance;
                    asmi asmiVar2 = (asmi) createBuilder.build();
                    asmiVar2.getClass();
                    anyqVar.e = asmiVar2;
                    anyqVar.c |= 2;
                    n = (anyq) ajktVar.build();
                }
                xssVar = new xss(n, this.m);
            } catch (ajlx unused) {
                ((ahuf) ((ahuf) g.c()).k("com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger", "getLegacyVeContainer", 611, "RenderNextYoutubeElementsInteractionLogger.java")).u("LoggingNode with node id: %s has invalid LoggingDirectives", i);
            }
        } else {
            if ((Memory.peekByte(atevVar.c + 8) & 1) != 0 && atevVar.F().hasRemaining()) {
                ByteBuffer F = atevVar.F();
                ajjv ajjvVar = ajjv.d;
                int remaining = F.remaining();
                if (remaining == 0) {
                    ajjtVar = ajjv.d;
                } else {
                    a.bo(0, remaining, F.remaining());
                    byte[] bArr = new byte[remaining];
                    F.get(bArr);
                    ajjtVar = new ajjt(bArr);
                }
                xssVar = new xss(ajjtVar, (anyq) null);
            }
            xssVar = null;
        }
        if (xssVar == null) {
            return null;
        }
        if (sparseArray != null) {
            synchronized (sparseArray) {
                try {
                    sparseArray.put(i, xssVar);
                } finally {
                }
            }
        } else {
            this.j.put(i, xssVar);
        }
        return xssVar;
    }

    public final synchronized xth c(int i, aurr aurrVar, SparseArray sparseArray) {
        xth d;
        d = d(i, sparseArray);
        if (d == null) {
            athk f = f(aurrVar);
            int peekInt = (h(aurrVar) && g(aurrVar)) ? Memory.peekInt(f.G().G().c + 16, false) : i;
            d = null;
            if (f.F()) {
                try {
                    anyq n = n(f.G());
                    tyz tyzVar = this.h;
                    int i2 = tzm.a;
                    d = xss.a(n, peekInt, tyzVar.k(1073828948), this.m);
                    if (sparseArray != null) {
                        synchronized (sparseArray) {
                            try {
                                sparseArray.put(i, d);
                            } finally {
                            }
                        }
                    } else {
                        this.j.put(i, d);
                    }
                } catch (ajlx unused) {
                    ((ahuf) ((ahuf) g.c()).k("com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger", "getVeContainerAndTrackNode", 738, "RenderNextYoutubeElementsInteractionLogger.java")).u("LoggingNode with node id: %s has invalid YouTubeLoggingProperties", i);
                }
            }
        }
        return d;
    }

    public final synchronized xth d(int i, SparseArray sparseArray) {
        xth xthVar;
        if (sparseArray != null) {
            synchronized (sparseArray) {
                try {
                    Object obj = sparseArray.get(i);
                    if (obj instanceof xth) {
                        xthVar = (xth) obj;
                    }
                } finally {
                }
            }
        }
        xthVar = (xth) this.j.get(i);
        return xthVar;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [axpa, java.lang.Object] */
    public final aeeh e(alvg alvgVar) {
        if (!this.n || this.f != null || (alvgVar.b & 8) == 0 || alvgVar.d.E()) {
            return this;
        }
        aeei aeeiVar = this.o;
        xsv xsvVar = this.a;
        Context context = (Context) aeeiVar.a.jg();
        context.getClass();
        Optional optional = (Optional) aeeiVar.b.jg();
        optional.getClass();
        wiy wiyVar = (wiy) aeeiVar.c.jg();
        wiyVar.getClass();
        tyz tyzVar = (tyz) aeeiVar.d.jg();
        tyzVar.getClass();
        wiy wiyVar2 = (wiy) aeeiVar.e.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) aeeiVar.f.jg();
        wiy wiyVar4 = (wiy) aeeiVar.g.jg();
        aeei aeeiVar2 = (aeei) aeeiVar.h.jg();
        aeeiVar2.getClass();
        return new aeeh(context, optional, wiyVar, tyzVar, wiyVar2, wiyVar3, wiyVar4, aeeiVar2, xsvVar, alvgVar);
    }

    public final boolean i(atev atevVar) {
        if (!this.e) {
            return false;
        }
        if (!atevVar.equals(ates.a)) {
            if (atevVar.aJ(ater.a)) {
                return false;
            }
            if ((Memory.peekByte(atevVar.c + 8) & 1) != 0 && atevVar.F().hasRemaining()) {
                return false;
            }
        }
        return true;
    }

    public final boolean j(aurr aurrVar) {
        athk f;
        if (this.e) {
            return aurrVar.equals(auro.a) || !aurrVar.aJ(athk.d) || (f = f(aurrVar)) == null || f.equals(athh.a) || !f.F();
        }
        return false;
    }

    public final anhj k(mlr mlrVar) {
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
        if (this.k && mlrVar.aK() == 2) {
            ajkr createBuilder3 = anic.a.createBuilder();
            int m = m(Memory.peekInt(mlrVar.c + 24, false));
            createBuilder3.copyOnWrite();
            anic anicVar = (anic) createBuilder3.instance;
            anicVar.b |= 1;
            anicVar.c = m;
            int m2 = m(Memory.peekInt(mlrVar.c + 28, false));
            createBuilder3.copyOnWrite();
            anic anicVar2 = (anic) createBuilder3.instance;
            anicVar2.b |= 2;
            anicVar2.d = m2;
            int m3 = m(Memory.peekInt(mlrVar.c + 32, false));
            createBuilder3.copyOnWrite();
            anic anicVar3 = (anic) createBuilder3.instance;
            anicVar3.b |= 4;
            anicVar3.e = m3;
            int m4 = m(Memory.peekInt(mlrVar.c + 36, false));
            createBuilder3.copyOnWrite();
            anic anicVar4 = (anic) createBuilder3.instance;
            anicVar4.b |= 8;
            anicVar4.f = m4;
            createBuilder.copyOnWrite();
            anhj anhjVar2 = (anhj) createBuilder.instance;
            anic anicVar5 = (anic) createBuilder3.build();
            anicVar5.getClass();
            anhjVar2.y = anicVar5;
            anhjVar2.d |= SemanticState.Focused;
        }
        return (anhj) createBuilder.build();
    }

    public final boolean l(mlr mlrVar, int i) {
        if (!this.l || mlrVar == null) {
            return false;
        }
        long j = i;
        return (Memory.peekLong(mlrVar.c + 16, false) & j) == j;
    }
}
