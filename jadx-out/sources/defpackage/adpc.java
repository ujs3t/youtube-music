package defpackage;

import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor");
    public final adoh b;
    public final wux c;
    public final adqh d;
    public final adtb e;
    public adnc f;
    private final mif g;
    private final axpa h;
    private final aamp i;
    private final wiy j;
    private final aiwu k;

    public adpc(adoh adohVar, wux wuxVar, mif mifVar, wiy wiyVar, adqh adqhVar, aiwu aiwuVar, aamp aampVar, adtb adtbVar, axpa axpaVar) {
        this.b = adohVar;
        this.c = wuxVar;
        this.g = mifVar;
        this.j = wiyVar;
        this.d = adqhVar;
        this.k = aiwuVar;
        this.i = aampVar;
        this.e = adtbVar;
        this.h = axpaVar;
    }

    public final Pair a(alac alacVar) {
        adnd g;
        adnc adncVar = this.f;
        if (adncVar == null || (g = adncVar.g(alacVar)) == null) {
            return null;
        }
        return new Pair(Long.valueOf(g.j), g.c());
    }

    public final aamo b() {
        aamp aampVar = this.i;
        if (aampVar == null) {
            return null;
        }
        return aampVar.e();
    }

    public final achq c(alac alacVar, long j) {
        if (alacVar != null && alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            amzs amzsVar = (amzs) d(aqkvVar, amzt.b);
            aamo b = b();
            if (amzsVar == null) {
                if (((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).b & 1) != 0) {
                    try {
                        amzsVar = (amzs) e((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).c.G(), amzs.a, b);
                    } catch (IllegalArgumentException e) {
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor", "getCacheablePlayerResponse", (char) 304, "ReelInlineResponseExtractor.java")).t("Failed to generate PlayerResponseCache when creating CacheablePlayerResponse");
                    }
                }
            } else if ((amzsVar.c & SemanticState.LiveRegion) != 0) {
                j(amzsVar, b);
            }
            if (amzsVar != null) {
                wvc wvcVar = new wvc();
                wvcVar.b = amzsVar;
                wvcVar.b(j);
                wvcVar.h = this.c;
                wve a2 = wvcVar.a();
                a2.i.c("PLAYER_RESPONSE_SOURCE_KEY", 3L);
                mif mifVar = this.g;
                Instant minusMillis = j > 0 ? Instant.now().minusMillis(mifVar.b() - j) : mifVar.f();
                aijw aijwVar = new aijw();
                aijwVar.a = a2;
                aijwVar.l(minusMillis);
                return aijwVar.k();
            }
        }
        return null;
    }

    public final MessageLite d(aqkv aqkvVar, ajki ajkiVar) {
        int i = aqkvVar.k;
        if (i == 49) {
            aqky aqkyVar = i == 49 ? (aqky) aqkvVar.l : aqky.a;
            if (aqkyVar.c(ajkiVar)) {
                return (MessageLite) aqkyVar.b(ajkiVar);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    public final MessageLite e(byte[] bArr, MessageLite messageLite, aamo aamoVar) {
        if (aamoVar == null) {
            return aiwu.w(bArr, messageLite);
        }
        aiwu aiwuVar = this.k;
        messageLite.getClass();
        try {
            ?? h = messageLite.getParserForType().h(bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ((whs) aiwuVar.a.jg()).e(aamoVar, messageLite.getClass(), bArr);
            return h;
        } catch (ajlx e) {
            ufx.c(6, "Exception while parsing InnerTube response", e);
            return null;
        }
    }

    public final amub f(amub amubVar, aamo aamoVar) {
        return (aamoVar == null || !this.e.aE()) ? amubVar : adoh.h(amubVar);
    }

    public final void g(alac alacVar) {
        Pair a2;
        int bY;
        aqkv z;
        int dr;
        adtb adtbVar = this.e;
        if (adtbVar.by() || (a2 = a(alacVar)) == null) {
            return;
        }
        alac alacVar2 = (alac) a2.second;
        if (!this.j.l(19, 45638126L, false) || alacVar2 == null || !alacVar2.c(aqkv.b) || alacVar2.c(aqjj.b)) {
            return;
        }
        if (abkn.X(alacVar2) || abkn.ab(alacVar2) || (!(!adtbVar.bm() || (z = abkn.z(alacVar2)) == null || (z.c & 1) == 0 || (dr = atln.dr(z.m)) == 0 || dr != 10) || abkn.O((aqkv) alacVar2.b(aqkv.b)))) {
            long longValue = ((Long) a2.first).longValue();
            aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
            amub amubVar = (amub) d(aqkvVar, amud.b);
            if (amubVar == null) {
                if (((aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a).b & 2) == 0) {
                    return;
                }
            }
            alac s = abkn.s(alacVar2);
            aqkw aqkwVar = aqkvVar.k == 44 ? (aqkw) aqkvVar.l : aqkw.a;
            aamo b = b();
            if (amubVar == null) {
                try {
                    amubVar = (amub) e(aqkwVar.d.G(), amub.a, b);
                } catch (IllegalArgumentException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor", "cacheInlineReelItemWatchResponseInCommand", (char) 199, "ReelInlineResponseExtractor.java")).t("Failed to store inline ReelItemWatchResponse in ReelWatchEndpoint");
                    amubVar = null;
                }
            } else if ((amubVar.b & SemanticState.LiveRegion) != 0) {
                i(amubVar, b);
            }
            if (amubVar != null) {
                amub f = f(amubVar, b);
                if ((f.b & 4) != 0) {
                    ajkr builder = f.toBuilder();
                    builder.copyOnWrite();
                    amub amubVar2 = (amub) builder.instance;
                    amubVar2.e = null;
                    amubVar2.b &= -5;
                    f = (amub) builder.build();
                }
                if (f != null && (((f.b & 2) != 0 || (this.e.bm() && f.v.size() > 0)) && (f.b & 8) != 0 && (bY = a.bY(f.f)) != 0 && bY == 2)) {
                    this.b.i(s, f, longValue);
                }
            }
            h(alacVar2, false, true);
        }
    }

    public final void h(alac alacVar, boolean z, boolean z2) {
        this.d.F(new adoq(alacVar, z, z2));
    }

    public final void i(amub amubVar, aamo aamoVar) {
        if ((amubVar.b & SemanticState.LiveRegion) == 0 || aamoVar == null) {
            return;
        }
        whs whsVar = (whs) this.h.jg();
        amfb amfbVar = amubVar.j;
        if (amfbVar == null) {
            amfbVar = amfb.a;
        }
        whsVar.d(aamoVar, amfbVar);
    }

    public final void j(amzs amzsVar, aamo aamoVar) {
        if ((amzsVar.c & SemanticState.LiveRegion) == 0 || aamoVar == null) {
            return;
        }
        whs whsVar = (whs) this.h.jg();
        amfb amfbVar = amzsVar.I;
        if (amfbVar == null) {
            amfbVar = amfb.a;
        }
        whsVar.d(aamoVar, amfbVar);
    }
}
