package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvu extends gum {
    private static final ahui g = ahui.h("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver");
    public final xsu a;
    public final wid b;
    public final tyf c;
    public final cg d;
    public final abzw e;
    public final bgk f;
    private final axpa h;
    private final axpa i;
    private final Executor k;

    public gvu(cg cgVar, axpa axpaVar, axpa axpaVar2, xsu xsuVar, wid widVar, bgk bgkVar, tyf tyfVar, abzw abzwVar, Executor executor) {
        this.d = cgVar;
        this.h = axpaVar;
        this.i = axpaVar2;
        this.a = xsuVar;
        this.b = widVar;
        this.f = bgkVar;
        this.c = tyfVar;
        this.e = abzwVar;
        this.k = executor;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        apmw apmwVar;
        gvu gvuVar;
        Map map2;
        ListenableFuture y;
        Object ax = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        apks apksVar = (apks) alacVar.b(apks.b);
        if ((apksVar.c & 8) != 0) {
            aqou aqouVar = apksVar.f;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            apmwVar = (apmw) aqouVar.b(apmy.a);
        } else {
            apmwVar = null;
        }
        if (apmwVar == null && ax != null) {
            if (ax instanceof apzm) {
                apzm apzmVar = (apzm) ax;
                apzk apzkVar = apzmVar.q;
                if (apzkVar == null) {
                    apzkVar = apzk.a;
                }
                if (apzkVar.b == 60572968) {
                    apzk apzkVar2 = apzmVar.q;
                    if (apzkVar2 == null) {
                        apzkVar2 = apzk.a;
                    }
                    apmwVar = apzkVar2.b == 60572968 ? (apmw) apzkVar2.c : apmw.a;
                }
            }
            apmwVar = null;
        }
        if (apmwVar == null) {
            ((ahuf) ((ahuf) g.b().i(ahvq.a, "OfflinePlaylistCmd")).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "getOfflineabilityRenderer", 264, "OfflinePlaylistCommandResolver.java")).w("Object is not an offlineable playlist: %s", ax);
        }
        Optional ofNullable = Optional.ofNullable(apmwVar);
        if (!ofNullable.isEmpty()) {
            apmu apmuVar = ((apmw) ofNullable.get()).d;
            if (apmuVar == null) {
                apmuVar = apmu.a;
            }
            if ((apmuVar.b & 4) != 0) {
                int N = auxx.N(apksVar.e);
                if (N == 0 || N != 2) {
                    gvuVar = this;
                    map2 = map;
                    y = aiql.y(Boolean.FALSE);
                } else {
                    gvuVar = this;
                    map2 = map;
                    y = tgo.a(this.d, this.c.a(), new hve(gvuVar, apksVar, ofNullable, map2, 1));
                }
                tgo.j(y, gvuVar.k, new gks(13), new gsq((gum) gvuVar, (Object) apksVar, (Object) ofNullable, map2, 3), null);
            }
        }
        gvuVar = this;
        map2 = map;
        y = aiql.y(Boolean.FALSE);
        tgo.j(y, gvuVar.k, new gks(13), new gsq((gum) gvuVar, (Object) apksVar, (Object) ofNullable, map2, 3), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    public final void d(apks apksVar, Optional optional, Map map) {
        int N = auxx.N(apksVar.e);
        int i = 1;
        if (N == 0) {
            N = 1;
        }
        int i2 = N - 1;
        if (i2 == 1) {
            hwy hwyVar = new hwy(this, apksVar, map, i);
            if (true == optional.isPresent()) {
                ((gvu) hwyVar.a).g((apks) hwyVar.b, hwyVar.c, (apmw) optional.get());
                return;
            }
            return;
        }
        int i3 = 15;
        int i4 = 10;
        if (i2 == 2) {
            hom homVar = (hom) this.h.jg();
            String str = apksVar.d;
            abmr abmrVar = new abmr();
            abmrVar.c();
            abmrVar.b(2);
            abms a = abmrVar.a();
            if (TextUtils.equals(str, "PPSV")) {
                homVar.a(a, new gxd(homVar, 15));
                return;
            }
            if (TextUtils.equals(str, "PPSE")) {
                homVar.a(a, new gxd(homVar, 16));
                return;
            }
            if (!TextUtils.equals(str, "PPSDST")) {
                uhs.f(str);
                tgo.m(homVar.a, ahxw.ci(hrf.l(homVar.b, str, false), new haz(homVar, i4), homVar.j), new gnc(13), new gyo(homVar, str, a, 3, (byte[]) null));
                return;
            } else {
                if (a.a) {
                    homVar.p.m(R.string.delete_recent_music_dialog_title, R.string.delete_recent_music_dialog_content, new hol(homVar, 0), R.string.cancel, R.string.settings, xtj.b(302067)).show();
                    return;
                }
                return;
            }
        }
        if (i2 == 6) {
            hom homVar2 = (hom) this.h.jg();
            String str2 = apksVar.d;
            tnm tnmVar = homVar2.m;
            ListenableFuture q = homVar2.c.q(homVar2.b, str2);
            if (!tnmVar.j()) {
                tgo.p(q, homVar2.k, new gkr(homVar2, 20));
                homVar2.r.W(5, 3);
                return;
            } else if (homVar2.d.m()) {
                tgo.p(q, homVar2.k, new gob(homVar2, str2, 14));
                return;
            } else {
                homVar2.n.d(str2);
                homVar2.r.W(5, 4);
                return;
            }
        }
        if (i2 != 10) {
            ahuf ahufVar = (ahuf) ((ahuf) g.c().i(ahvq.a, "OfflinePlaylistCmd")).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "executeEndpoint", 226, "OfflinePlaylistCommandResolver.java");
            int N2 = auxx.N(apksVar.e);
            if (N2 == 0) {
                N2 = 1;
            }
            ahufVar.u("Unsupported Offline Playlist Action: %d", N2 - 1);
            return;
        }
        hoi hoiVar = (hoi) this.i.jg();
        String str3 = apksVar.d;
        hon honVar = new hon(this, optional, apksVar, map, 1);
        cg cgVar = hoiVar.g;
        hse hseVar = hoiVar.b;
        ListenableFuture a2 = tgo.a(cgVar, hseVar.a(gzh.k(str3)), new heh(9));
        ListenableFuture a3 = tgo.a(cgVar, hseVar.a(gzh.p(str3)), new heh(8));
        byte[] bArr = null;
        tgo.m(cgVar, ahxw.cp(a2, a3).t(new ug(a2, a3, i3, bArr), hoiVar.d), new gnc(12), new gyo(hoiVar, str3, honVar, 2, bArr));
    }

    public final void g(apks apksVar, Map map, apmw apmwVar) {
        hom homVar = (hom) this.h.jg();
        String str = apksVar.d;
        vug vugVar = new vug(this, apksVar, map);
        xsv in = this.a.in();
        apig apigVar = apksVar.h;
        if (apigVar == null) {
            apigVar = apig.a;
        }
        homVar.c(str, apmwVar, vugVar, in, apigVar);
    }
}
