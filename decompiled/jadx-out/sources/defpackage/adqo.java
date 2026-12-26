package defpackage;

import android.util.LruCache;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqo implements acjg, acjc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester");
    public final adoh b;
    public final aclf c;
    public final adqh d;
    public final acjb e;
    public final acqg f;
    private final acjn g;
    private final adtb h;
    private final adpw i;
    private final adpf j;
    private final adpc k;
    private final acjp l;
    private final Executor m;
    private final ugs n;
    private final adqx o;
    private final admg p;
    private final qff q;

    public adqo(adoh adohVar, acjn acjnVar, admg admgVar, adtb adtbVar, adpw adpwVar, adpf adpfVar, adpc adpcVar, aclf aclfVar, acjp acjpVar, qff qffVar, adqh adqhVar, Executor executor, ugs ugsVar, acjb acjbVar, acqg acqgVar, adqx adqxVar) {
        this.b = adohVar;
        this.g = acjnVar;
        this.p = admgVar;
        this.i = adpwVar;
        this.h = adtbVar;
        this.j = adpfVar;
        this.k = adpcVar;
        this.c = aclfVar;
        this.l = acjpVar;
        this.q = qffVar;
        this.d = adqhVar;
        this.m = executor;
        this.n = ugsVar;
        this.e = acjbVar;
        this.f = acqgVar;
        this.o = adqxVar;
    }

    private final ListenableFuture m(final achx achxVar, final acib acibVar, final String str, boolean z, final int i, final int i2, final aqnc aqncVar) {
        return z ? ahxw.ci(aiht.a, new aify() { // from class: adqk
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                return adqo.this.k(achxVar, acibVar, str, true, i, i2, aqncVar);
            }
        }, this.m) : k(achxVar, acibVar, str, false, i, i2, aqncVar);
    }

    public final ahne a(boolean z, boolean z2, achx achxVar, acib acibVar, String str, int i, aqnc aqncVar) {
        ArrayList arrayList = new ArrayList(2);
        if (z) {
            arrayList.add(this.l.a(achxVar, acibVar, str, i, aqncVar));
        }
        if (z2) {
            ggq ggqVar = ((ghr) this.q.a).a;
            arrayList.add(new adpe((adrm) ggqVar.Go.jg(), (adtb) ggqVar.le.jg(), ggqVar.Gr, ggqVar.Gs, avtx.b(ggqVar.iP), achxVar, acibVar));
        }
        return ahne.n(arrayList);
    }

    @Override // defpackage.acjg
    public final Pair b(achx achxVar, String str, acib acibVar, boolean z) {
        achxVar.w();
        return new Pair(h(str, achxVar, acibVar, null, z), e(achxVar, acibVar));
    }

    @Override // defpackage.acjg
    public final acly c(achx achxVar, String str, acib acibVar, boolean z) {
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester", "fetchWatch", 137, "ReelPlaybackRequester.java")).t("FetchWatch should not be called on the ReelPlaybackRequester, since fetchWatch is used for WatchNext fetches.");
        Pair b = b(achxVar, str, acibVar, z);
        return aile.k((ListenableFuture) b.first, (ListenableFuture) b.second);
    }

    @Override // defpackage.acjg
    public final ListenableFuture d(achx achxVar, String str, int i, aqnc aqncVar, acib acibVar) {
        alac alacVar = achxVar.b;
        if (alacVar != null) {
            adtb adtbVar = this.h;
            if (adtbVar.by()) {
                return m(achxVar, acibVar, str, false, 2, i, aqncVar);
            }
            this.g.m(achxVar, i);
            adoh adohVar = this.b;
            adrl g = adohVar.g(alacVar);
            if (g != null) {
                adpf adpfVar = this.j;
                adqb adqbVar = new adqb(adpfVar.a, adpfVar.b, adpfVar.c, null, adohVar, adpfVar.d, new HashSet(), adpfVar.e, alacVar, this.k);
                adpfVar.a = "";
                adpfVar.b = 0L;
                adohVar.k(g.aa());
                adohVar.m(alacVar, true != adtbVar.ax() ? null : aqncVar, adqbVar, aaqo.a);
                achxVar.w();
                return h(str, achxVar, acibVar, aqncVar, true);
            }
        }
        return null;
    }

    @Override // defpackage.acjg
    public final ListenableFuture e(achx achxVar, acib acibVar) {
        aaqk aaqkVar = new aaqk();
        aaqkVar.set(null);
        return aaqkVar;
    }

    @Override // defpackage.acjg
    public final ListenableFuture f(achx achxVar, acih acihVar, xux xuxVar, acib acibVar) {
        adtb adtbVar = this.h;
        if (adtbVar.U() && achxVar.K()) {
            adpw adpwVar = this.i;
            achxVar.w();
            return adpwVar.a();
        }
        if (adtbVar.by()) {
            return m(achxVar, acibVar, achxVar.q(this.n), true, 3, -1, null);
        }
        admg admgVar = this.p;
        achxVar.e = true;
        return ((acjn) admgVar.e).k(achxVar, acihVar.b.b(), xuxVar, acibVar, acihVar);
    }

    @Override // defpackage.acjg
    public final ListenableFuture g(achx achxVar, aptm aptmVar, xux xuxVar, acib acibVar) {
        adtb adtbVar = this.h;
        if (adtbVar.U() && achxVar.K()) {
            adpw adpwVar = this.i;
            achxVar.w();
            return adpwVar.a();
        }
        if (adtbVar.by()) {
            return m(achxVar, acibVar, achxVar.q(this.n), true, 3, -1, null);
        }
        admg admgVar = this.p;
        achxVar.e = true;
        return ((acjn) admgVar.e).l(achxVar, aptmVar, xuxVar, acibVar);
    }

    @Override // defpackage.acjg
    public final ListenableFuture h(String str, achx achxVar, acib acibVar, aqnc aqncVar, boolean z) {
        boolean w;
        ListenableFuture a2;
        alac alacVar = achxVar.b;
        if (achxVar.K()) {
            adtb adtbVar = this.h;
            if (adtbVar.bn()) {
                if (adtbVar.by()) {
                    this.d.B(alacVar, amub.a, true);
                }
                adpw adpwVar = this.i;
                achxVar.w();
                return adpwVar.a();
            }
        }
        adtb adtbVar2 = this.h;
        if (adtbVar2.bt() && abkn.T(alacVar) && (a2 = this.o.a()) != null) {
            return aiql.z(a2);
        }
        if (adtbVar2.by()) {
            return m(achxVar, acibVar, str, false, 3, -1, aqncVar);
        }
        aaqk aaqkVar = new aaqk();
        if (adtbVar2.ax()) {
            alac alacVar2 = achxVar.b;
            w = false;
            if (alacVar2 != null && alacVar2.c(aqkv.b)) {
                aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                if (!aqkvVar.Z && (!aqkvVar.p.isEmpty() || !achxVar.w().isEmpty())) {
                    w = true;
                }
            }
        } else {
            w = abay.w(alacVar);
        }
        if (!w) {
            this.b.m(alacVar, true != adtbVar2.ax() ? null : aqncVar, aaqo.a, aaqkVar);
            return aaqkVar;
        }
        admg admgVar = this.p;
        achxVar.e = true;
        return ((acjn) admgVar.e).x(achxVar, str, aqncVar, true, acibVar);
    }

    public final void i(alac alacVar, ListenableFuture listenableFuture, boolean z, boolean z2) {
        aiql.I(listenableFuture, agza.g(new adqn(this, z, alacVar, z2)), this.m);
    }

    @Override // defpackage.acjc
    public final void j(achx achxVar, String str, Executor executor, acib acibVar) {
        if (this.h.by()) {
            String q = achxVar.q(this.n);
            this.e.b(q, l(a(true, true, achxVar, acibVar, q, -1, null), achxVar, q, acibVar, 3), acibVar.b, executor);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture k(achx achxVar, acib acibVar, String str, boolean z, int i, int i2, aqnc aqncVar) {
        amzs amzsVar;
        long j;
        amub amubVar;
        adrl g;
        Optional empty;
        Optional empty2;
        wvb wvbVar;
        acib acibVar2 = acibVar == null ? acib.a : acibVar;
        alac alacVar = achxVar.b;
        if (alacVar == null) {
            return aiql.x(new IllegalStateException("Cannot fetch streaming watch with null command."));
        }
        if (i == 2) {
            adoh adohVar = this.b;
            adrl g2 = adohVar.g(alacVar);
            if (g2 != null) {
                adohVar.k(g2.aa());
            }
        } else {
            adpc adpcVar = this.k;
            Pair a2 = adpcVar.a(alacVar);
            if (a2 != null) {
                alac alacVar2 = (alac) a2.second;
                long longValue = ((Long) a2.first).longValue();
                if (alacVar2 != null) {
                    if (alacVar2.c(aqkv.b)) {
                        aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
                        amzsVar = (amzs) adpcVar.d(aqkvVar, amzt.b);
                        aamo b = adpcVar.b();
                        if (amzsVar == null) {
                            if (((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).b & 1) != 0) {
                                try {
                                    amzsVar = (amzs) adpcVar.e((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).c.G(), amzs.a, b);
                                } catch (IllegalArgumentException e) {
                                    ((ahuf) ((ahuf) ((ahuf) adpc.a.b()).j(e)).k("com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor", "parseInlinedPlayerResponse", (char) 408, "ReelInlineResponseExtractor.java")).t("Failed to parse inlined PlayerResponse.");
                                }
                            }
                        } else if ((amzsVar.c & SemanticState.LiveRegion) != 0) {
                            adpcVar.j(amzsVar, b);
                        }
                        if (amzsVar != null) {
                            wvc wvcVar = new wvc();
                            wvcVar.b = amzsVar;
                            wvcVar.b(longValue);
                            wvcVar.h = adpcVar.c;
                            wve a3 = wvcVar.a();
                            a3.i.c("PLAYER_RESPONSE_SOURCE_KEY", 3L);
                            adoh adohVar2 = adpcVar.b;
                            if (alacVar.c(aqkv.b) && (g = adohVar2.g(alacVar)) != null) {
                                g.h = true;
                                g.b = true;
                                String aa = g.aa();
                                adog adogVar = new adog();
                                long b2 = adohVar2.a.b();
                                if (longValue > 0) {
                                    b2 = longValue;
                                }
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                amsm amsmVar = a3.a.d;
                                if (amsmVar == null) {
                                    amsmVar = amsm.a;
                                }
                                int i3 = amsmVar.e;
                                if (i3 <= 0) {
                                    i3 = 300;
                                }
                                j = longValue;
                                adogVar.d = b2 + timeUnit.toMillis(i3);
                                adogVar.c = a3;
                                LruCache lruCache = adohVar2.c;
                                synchronized (lruCache) {
                                    lruCache.put(aa, adogVar);
                                }
                                if (alacVar2.c(aqkv.b)) {
                                    aqkv aqkvVar2 = (aqkv) alacVar2.b(aqkv.b);
                                    amub amubVar2 = (amub) adpcVar.d(aqkvVar2, amud.b);
                                    aamo b3 = adpcVar.b();
                                    if (amubVar2 != null) {
                                        if ((amubVar2.b & SemanticState.LiveRegion) != 0) {
                                            adpcVar.i(amubVar2, b3);
                                        }
                                        amubVar = adpcVar.f(amubVar2, b3);
                                    } else {
                                        if (((aqkvVar2.k == 44 ? (aqkw) aqkvVar2.l : aqkw.a).b & 2) != 0) {
                                            try {
                                                amubVar2 = (amub) adpcVar.e((aqkvVar2.k == 44 ? (aqkw) aqkvVar2.l : aqkw.a).d.G(), amub.a, b3);
                                            } catch (IllegalArgumentException e2) {
                                                ((ahuf) ((ahuf) ((ahuf) adpc.a.b()).j(e2)).k("com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor", "parseInlinedReelItemWatchResponse", (char) 441, "ReelInlineResponseExtractor.java")).t("Failed to parse inlined ReelItemWatchResponse.");
                                            }
                                            if (amubVar2 != null) {
                                                amubVar = adpcVar.f(amubVar2, b3);
                                            }
                                        }
                                    }
                                    if (amubVar != null) {
                                        adpcVar.b.i(alacVar, amubVar, j);
                                    }
                                    adpcVar.h(alacVar2, true, true);
                                }
                                amubVar = null;
                                if (amubVar != null) {
                                }
                                adpcVar.h(alacVar2, true, true);
                            }
                        }
                        j = longValue;
                        if (alacVar2.c(aqkv.b)) {
                        }
                        amubVar = null;
                        if (amubVar != null) {
                        }
                        adpcVar.h(alacVar2, true, true);
                    }
                    amzsVar = null;
                    if (amzsVar != null) {
                    }
                    j = longValue;
                    if (alacVar2.c(aqkv.b)) {
                    }
                    amubVar = null;
                    if (amubVar != null) {
                    }
                    adpcVar.h(alacVar2, true, true);
                }
            }
        }
        adoh adohVar3 = this.b;
        if (alacVar.c(aqkv.b)) {
            LruCache lruCache2 = adohVar3.b;
            synchronized (lruCache2) {
                adrl g3 = adohVar3.g(alacVar);
                if (g3 == null) {
                    empty = Optional.empty();
                } else {
                    adog adogVar2 = (adog) lruCache2.get(g3.aa());
                    empty = (adogVar2 == null || !adohVar3.o(adogVar2)) ? Optional.empty() : Optional.ofNullable(adogVar2.b);
                }
            }
        } else {
            empty = Optional.empty();
        }
        adoh adohVar4 = this.b;
        if (alacVar.c(aqkv.b)) {
            LruCache lruCache3 = adohVar4.c;
            synchronized (lruCache3) {
                adrl g4 = adohVar4.g(alacVar);
                if (g4 == null) {
                    empty2 = Optional.empty();
                } else {
                    adog adogVar3 = (adog) lruCache3.get(g4.aa());
                    empty2 = (adogVar3 == null || adohVar4.a.b() > adogVar3.d || (wvbVar = adogVar3.c) == null) ? Optional.empty() : Optional.ofNullable(wvbVar);
                }
            }
        } else {
            empty2 = Optional.empty();
        }
        acly aclyVar = (acly) this.e.a(str, l(a(empty2.isEmpty(), empty.isEmpty(), achxVar, acibVar2, str, i2, aqncVar), achxVar, str, acibVar2, i), acibVar2.b);
        int i4 = 1;
        if (true == empty2.isPresent()) {
            empty2 = Optional.ofNullable(aiql.y((wvb) empty2.get()));
        }
        ListenableFuture listenableFuture = (ListenableFuture) (true != empty2.isPresent() ? uin.h(((acly) new adqm(aclyVar, i4).a).a(acjq.class).i(wvb.class).aq()) : empty2.get());
        if (((aqkv) alacVar.b(aqkv.b)).p.isEmpty()) {
            aiql.I(listenableFuture, agza.g(new sdc(this, 10)), this.m);
        }
        Optional ofNullable = true != empty.isPresent() ? empty : Optional.ofNullable(new adof((amub) empty.get(), (wuw) null, true));
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(aiql.y((adof) ofNullable.get()));
        }
        i(alacVar, (ListenableFuture) (true != ofNullable.isPresent() ? uin.h(((acly) new adqm(aclyVar, 0).a).a(adpe.class).i(adof.class).aq()) : ofNullable.get()), z, empty.isPresent());
        return listenableFuture;
    }

    public final ahio l(final ahne ahneVar, final achx achxVar, final String str, final acib acibVar, final int i) {
        return agza.b(new ahio() { // from class: adql
            @Override // defpackage.ahio
            public final Object jg() {
                return adqo.this.c.c(ahneVar, achxVar, acibVar, str, true, i);
            }
        });
    }
}
