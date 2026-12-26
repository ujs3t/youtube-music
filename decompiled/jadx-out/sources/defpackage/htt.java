package defpackage;

import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class htt implements abfz {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController");
    private final huz b;
    private final huz c;
    private final huz d;
    private final huz e;

    public htt(hud hudVar, huf hufVar, huy huyVar, huv huvVar) {
        this.b = hudVar;
        this.c = hufVar;
        this.d = huyVar;
        this.e = huvVar;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        return (cb == 0 || cb != 4) ? abfy.c : new hts(apkcVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0575  */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v62, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [avrw, java.lang.Object] */
    @Override // defpackage.abfz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture b(final aamo aamoVar, apkc apkcVar) {
        String aa;
        abel e;
        abfv a2;
        if (wro.h(apkcVar.d).isEmpty()) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "LegacyCascadeMusicPlayl")).k("com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController", "handleAction", 64, "LegacyCascadeMusicPlaylistEntityController.java")).t("Failure handle OfflineOrchestrationAction for MusicPlaylistEntity, empty playlistId.");
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 27;
            return aiql.y(abfuVar.a());
        }
        int i = apkcVar.c;
        int cb = a.cb(i);
        if (cb == 0) {
            cb = 1;
        }
        int i2 = cb - 1;
        if (i2 == 1) {
            huz huzVar = this.b;
            int cb2 = a.cb(i);
            if (cb2 == 0 || cb2 != 2) {
                int cb3 = a.cb(i);
                if (cb3 == 0) {
                    cb3 = 1;
                }
                StringBuilder sb = new StringBuilder("unexpected action: ");
                sb.append(cb3 - 1);
                throw new UnsupportedOperationException(sb.toString());
            }
            final String h = wro.h(apkcVar.d);
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            final aoyy aoyyVar = (aoyy) apkbVar.b(aoyy.b);
            final apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            final hud hudVar = (hud) huzVar;
            ook ookVar = hudVar.k;
            ListenableFuture ch = ahxw.ch(((hse) ookVar.j.jg()).a(gzh.k(h)), new hsc(6), ookVar.h);
            hsc hscVar = new hsc(5);
            Executor executor = hudVar.d;
            final ListenableFuture ch2 = ahxw.ch(ch, hscVar, executor);
            jqt jqtVar = hudVar.f;
            final ListenableFuture a3 = jqt.a();
            return ahxw.cr(ch2, a3).u(new aifx() { // from class: hua
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
                @Override // defpackage.aifx
                public final ListenableFuture a() {
                    ExecutionException executionException;
                    String str;
                    int i3;
                    hud hudVar2;
                    absm x;
                    boolean booleanValue = ((Boolean) aiql.G(ch2)).booleanValue();
                    apac apacVar = (apac) aiql.G(a3);
                    aoyy aoyyVar2 = aoyyVar;
                    int i4 = aoyyVar2.h;
                    apmt a4 = apmt.a(aoyyVar2.g);
                    if (a4 == null) {
                        a4 = apmt.UNKNOWN_FORMAT_TYPE;
                    }
                    final abep a5 = abep.a(aoyyVar2.i);
                    final byte[] G = aoyyVar2.f.G();
                    aplb a6 = aplb.a(aoyyVar2.j);
                    if (a6 == null) {
                        a6 = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
                    }
                    final aamo aamoVar2 = aamoVar;
                    final hud hudVar3 = hud.this;
                    ook ookVar2 = hudVar3.k;
                    final abix m = ookVar2.m(aamoVar2);
                    if (m == null) {
                        abfu abfuVar2 = new abfu(abfv.c);
                        abfuVar2.c = 15;
                        return aiql.y(abfuVar2.a());
                    }
                    final aawo d = m.d();
                    aauw c = m.c();
                    final abdb g = m.g();
                    if (d == null || c == null) {
                        abfu abfuVar3 = new abfu(abfv.c);
                        abfuVar3.c = 15;
                        return aiql.y(abfuVar3.a());
                    }
                    final String str2 = h;
                    hudVar3.l.w(true);
                    if (d.e(str2) != null) {
                        ahuz ahuzVar = ahvq.a;
                        ((tig) ookVar2.k).e(new aazg(str2));
                        return aiql.y(abfv.a);
                    }
                    if (!((aauu) c).m()) {
                        hudVar3.k.q(str2, 0);
                        abfu abfuVar4 = new abfu(abfv.c);
                        abfuVar4.c = 32;
                        return aiql.y(abfuVar4.a());
                    }
                    if ((aoyyVar2.c & SemanticState.Hidden) != 0) {
                        apkq apkqVar = aoyyVar2.n;
                        if (apkqVar == null) {
                            apkqVar = apkq.a;
                        }
                        x = ook.z(apkqVar, i4);
                    } else if (booleanValue) {
                        try {
                            x = ookVar2.x(aamoVar2, str2, i4, apacVar);
                        } catch (ExecutionException e2) {
                            executionException = e2;
                            str = str2;
                            i3 = 2;
                            hudVar2 = hudVar3;
                            ((ahuf) ((ahuf) ((ahuf) hud.a.b().i(ahvq.a, "LegacyAddMusicPlaylistE")).j(executionException)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler", "add", (char) 262, "LegacyAddMusicPlaylistEntityActionHandler.java")).w("[Offline] Failed requesting playlist %s for offline", str);
                            hudVar2.k.q(str, 1);
                            abfu abfuVar5 = new abfu(abfv.b);
                            abfuVar5.c = i3;
                            return aiql.y(abfuVar5.a());
                        }
                    } else {
                        try {
                            x = ookVar2.y(str2, i4);
                        } catch (ExecutionException e3) {
                            str = str2;
                            i3 = 2;
                            hudVar2 = hudVar3;
                            executionException = e3;
                            ((ahuf) ((ahuf) ((ahuf) hud.a.b().i(ahvq.a, "LegacyAddMusicPlaylistE")).j(executionException)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler", "add", (char) 262, "LegacyAddMusicPlaylistEntityActionHandler.java")).w("[Offline] Failed requesting playlist %s for offline", str);
                            hudVar2.k.q(str, 1);
                            abfu abfuVar52 = new abfu(abfv.b);
                            abfuVar52.c = i3;
                            return aiql.y(abfuVar52.a());
                        }
                    }
                    if (x == null) {
                        ahuz ahuzVar2 = ahvq.a;
                        hudVar3.k.q(str2, 3);
                        abfu abfuVar6 = new abfu(abfv.c);
                        abfuVar6.c = 4;
                        return aiql.y(abfuVar6.a());
                    }
                    ook ookVar3 = hudVar3.k;
                    mif mifVar = hudVar3.c;
                    final apii t = ookVar3.t();
                    final long epochMilli = mifVar.f().toEpochMilli();
                    final abej abejVar = (abej) x.b;
                    final aplb aplbVar = a6;
                    if (!d.N(abejVar, a4, t, G, epochMilli, aplbVar)) {
                        ((ahuf) ((ahuf) hud.a.b().i(ahvq.a, "LegacyAddMusicPlaylistE")).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler", "add", 301, "LegacyAddMusicPlaylistEntityActionHandler.java")).w("[Offline] Failed inserting playlist %s to database", str2);
                        ookVar3.q(str2, 2);
                        abfu abfuVar7 = new abfu(abfv.c);
                        abfuVar7.c = 6;
                        return aiql.y(abfuVar7.a());
                    }
                    final ?? r1 = x.a;
                    if (uhd.g(hudVar3.b)) {
                        hudVar3.e.c(new aaze(str2));
                        hudVar3.h.l();
                    }
                    aile aileVar = abejVar.l;
                    if (aileVar != null) {
                        ook.A(d, aileVar);
                    }
                    final apkb apkbVar3 = apkbVar2;
                    final apmt apmtVar = a4;
                    return ahxw.ci(ookVar3.n(m, r1), new aify() { // from class: huc
                        @Override // defpackage.aify
                        public final ListenableFuture a(Object obj) {
                            final Set set = (Set) Collection.EL.stream((Set) obj).map(new htw(4)).collect(Collectors.toSet());
                            byte[] bArr = G;
                            abep abepVar = a5;
                            aawo aawoVar = d;
                            final abej abejVar2 = abejVar;
                            final List list = r1;
                            apmt apmtVar2 = apmtVar;
                            boolean D = aawoVar.D(abejVar2, list, apmtVar2, t, set, abepVar, -1, bArr, false);
                            String str3 = str2;
                            final hud hudVar4 = hud.this;
                            if (!D) {
                                ((ahuf) ((ahuf) hud.a.b().i(ahvq.a, "LegacyAddMusicPlaylistE")).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler", "add", 349, "LegacyAddMusicPlaylistEntityActionHandler.java")).w("[Offline] Failed updating videos in playlist %s to database", str3);
                                ook ookVar4 = hudVar4.k;
                                ookVar4.s(str3);
                                ajkr createBuilder = apji.a.createBuilder();
                                createBuilder.copyOnWrite();
                                apji apjiVar = (apji) createBuilder.instance;
                                apjiVar.b |= 2;
                                apjiVar.d = str3;
                                createBuilder.copyOnWrite();
                                apji apjiVar2 = (apji) createBuilder.instance;
                                apjiVar2.e = 10;
                                apjiVar2.b |= 4;
                                aawoVar.w(str3, (apji) createBuilder.build());
                                ookVar4.r(str3);
                                abfu abfuVar8 = new abfu(abfv.c);
                                abfuVar8.c = 6;
                                return aiql.y(abfuVar8.a());
                            }
                            abdb abdbVar = g;
                            ahuz ahuzVar3 = ahvq.a;
                            if (abdbVar != null) {
                                abdbVar.m(str3);
                            }
                            apkb apkbVar4 = apkbVar3;
                            abix abixVar = m;
                            ook ookVar5 = hudVar4.k;
                            ook.w(aawoVar, list);
                            ook.u(abixVar, abejVar2, set);
                            ahmz ahmzVar = new ahmz(4);
                            ahmzVar.i(abay.c(abejVar2.k.m()));
                            abfu a7 = abfv.a();
                            a7.b = 2;
                            apjv apjvVar = apkbVar4.g;
                            if (apjvVar == null) {
                                apjvVar = apjv.a;
                            }
                            final long j = epochMilli;
                            final aamo aamoVar3 = aamoVar2;
                            final aplb aplbVar2 = aplbVar;
                            ahmzVar.i(ookVar5.p(abejVar2, list, apmtVar2, set, abepVar, aplbVar2, bArr, apjvVar));
                            a7.b(ahmzVar.f());
                            return hudVar4.g.c(aamoVar3, new aifx() { // from class: hub
                                @Override // defpackage.aifx
                                public final ListenableFuture a() {
                                    ahne ahneVar = (ahne) Collection.EL.stream(list).map(new htw(4)).collect(ahkt.a);
                                    long j2 = j;
                                    aamo aamoVar4 = aamoVar3;
                                    aplb aplbVar3 = aplbVar2;
                                    hud hudVar5 = hud.this;
                                    abej abejVar3 = abejVar2;
                                    if (cj.af(abejVar3)) {
                                        hkr hkrVar = hudVar5.i;
                                        return uin.o(hudVar5.j.d(aamoVar4).c(new hqd(hkrVar.d(abejVar3, ahneVar), hkrVar.b(abejVar3, ahneVar, j2, aplbVar3), 3, null)));
                                    }
                                    Set set2 = set;
                                    aiwu aiwuVar = hudVar5.m;
                                    return uin.o(hudVar5.j.d(aamoVar4).c(new hqd(aiwuVar.ah(abejVar3, ahneVar, set2), aiwuVar.af(abejVar3, ahneVar, j2, aplbVar3), 4, null)));
                                }
                            }, "Failed to write the playlist to the persistent entity store", a7.a());
                        }
                    }, hudVar3.d);
                }
            }, executor);
        }
        if (i2 == 2) {
            huz huzVar2 = this.c;
            int cb4 = a.cb(i);
            if (cb4 == 0 || cb4 != 3) {
                int cb5 = a.cb(i);
                if (cb5 == 0) {
                    cb5 = 1;
                }
                StringBuilder sb2 = new StringBuilder("unexpected action: ");
                sb2.append(cb5 - 1);
                throw new UnsupportedOperationException(sb2.toString());
            }
            String h2 = wro.h(apkcVar.d);
            apkb apkbVar3 = apkcVar.e;
            if (apkbVar3 == null) {
                apkbVar3 = apkb.b;
            }
            aplb a4 = aplb.a(((aoyy) apkbVar3.b(aoyy.b)).j);
            if (a4 == null) {
                a4 = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
            }
            huf hufVar = (huf) huzVar2;
            ook ookVar2 = hufVar.c;
            abix m = ookVar2.m(aamoVar);
            if (m == null) {
                abfu abfuVar2 = new abfu(abfv.c);
                abfuVar2.c = 15;
                return aiql.y(abfuVar2.a());
            }
            aawo d = m.d();
            if (d == null) {
                abfu abfuVar3 = new abfu(abfv.c);
                abfuVar3.c = 15;
                return aiql.y(abfuVar3.a());
            }
            ookVar2.s(h2);
            abej aj = d.aj(h2);
            if (aj == null) {
                return aiql.y(abfv.a);
            }
            List i3 = d.i(h2, false, null);
            if (i3 == null) {
                abfu abfuVar4 = new abfu(abfv.c);
                abfuVar4.c = 6;
                return aiql.y(abfuVar4.a());
            }
            ookVar2.r(h2);
            ahmz ahmzVar = new ahmz(4);
            ahmzVar.i((Iterable) Collection.EL.stream(i3).map(new hrs(huzVar2, h2, a4, 3, null)).collect(Collectors.toCollection(new gph(18))));
            ahmzVar.i(abay.d(aj.k.m()));
            ahne f = ahmzVar.f();
            abfu a5 = abfv.a();
            a5.b = 2;
            a5.b(f);
            return hufVar.a.c(aamoVar, new hvi(huzVar2, aamoVar, h2, aj, 1), "Failed to delete the playlist from the persistent entity store", a5.a());
        }
        if (i2 == 3) {
            huv huvVar = (huv) this.e;
            return ahxw.ch(huvVar.a(aamoVar, ahne.q(apkcVar)), new hsc(7), huvVar.f);
        }
        if (i2 != 4) {
            abfu abfuVar5 = new abfu(abfv.c);
            abfuVar5.c = 23;
            return aiql.y(abfuVar5.a());
        }
        huz huzVar3 = this.d;
        int cb6 = a.cb(i);
        if (cb6 == 0 || cb6 != 5) {
            int cb7 = a.cb(i);
            if (cb7 == 0) {
                cb7 = 1;
            }
            StringBuilder sb3 = new StringBuilder("unexpected action: ");
            sb3.append(cb7 - 1);
            throw new UnsupportedOperationException(sb3.toString());
        }
        apkb apkbVar4 = apkcVar.e;
        if (apkbVar4 == null) {
            apkbVar4 = apkb.b;
        }
        aoyy aoyyVar2 = (aoyy) apkbVar4.b(aoyy.b);
        String h3 = wro.h(apkcVar.d);
        apkb apkbVar5 = apkcVar.e;
        if (apkbVar5 == null) {
            apkbVar5 = apkb.b;
        }
        apjv apjvVar = apkbVar5.g;
        if (apjvVar == null) {
            apjvVar = apjv.a;
        }
        huy huyVar = (huy) huzVar3;
        aawo b = huyVar.b(aamoVar);
        if (b == null) {
            abfu abfuVar6 = new abfu(abfv.c);
            abfuVar6.c = 15;
            return aiql.y(abfuVar6.a());
        }
        if (!"PPSDST".equals(h3) && (aoyyVar2.c & 16) != 0) {
            aplb a6 = aplb.a(aoyyVar2.j);
            if (a6 == null) {
                a6 = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
            }
            if (b.C(h3, a6)) {
                ((tig) huyVar.d.k).e(new aazk(h3, a6));
                return huyVar.b.c(aamoVar, new glh(huzVar3, aamoVar, h3, 5), "Failed to write the playlist smart download metadata update to the persistent entity store", abfv.a);
            }
            abfu abfuVar7 = new abfu(abfv.c);
            abfuVar7.c = 6;
            return aiql.y(abfuVar7.a());
        }
        if (!"PPSV".equals(h3) && !"PPSE".equals(h3) && !"PPSDST".equals(h3)) {
            if ("PPOM".equals(h3)) {
                int i4 = aoyyVar2.d;
                if (i4 == 7) {
                    String str = i4 == 7 ? (String) aoyyVar2.e : "";
                    Pair b2 = b.b("PPOM");
                    if (b2 == null) {
                        abfu abfuVar8 = new abfu(abfv.c);
                        abfuVar8.c = 26;
                        a2 = abfuVar8.a();
                    } else {
                        List list = (List) Collection.EL.stream((List) b2.second).filter(new gmm(str, 18)).collect(Collectors.toList());
                        Set set = (Set) Collection.EL.stream(list).map(new htw(14)).collect(Collectors.toCollection(new gph(20)));
                        abej abejVar = new abej((abej) b2.first, set.size());
                        apmt f2 = ((hnq) huyVar.d.d.jg()).f();
                        String str2 = abejVar.a;
                        byte[] au = b.au(str2);
                        java.util.Collection h4 = b.h(str2, list);
                        if (b.D(abejVar, list, f2, apii.OFFLINE_AUDIO_QUALITY_UNKNOWN, set, abep.AUTO_OFFLINE, -1, au, false)) {
                            ahmz ahmzVar2 = new ahmz(4);
                            ahmzVar2.i((Iterable) Collection.EL.stream(h4).map(new hrl(huzVar3, aoyyVar2, 3)).collect(Collectors.toList()));
                            ahmzVar2.i((Iterable) Collection.EL.stream(list).map(new huw(huyVar, abejVar, f2, set, au, 1)).collect(Collectors.toList()));
                            abfu a7 = abfv.a();
                            a7.b = 2;
                            a7.b(ahmzVar2.f());
                            a2 = a7.a();
                        }
                    }
                    return aiql.y(a2);
                }
                abfu abfuVar9 = new abfu(abfv.c);
                abfuVar9.c = 26;
                a2 = abfuVar9.a();
                return aiql.y(a2);
            }
            abel e2 = b.e(h3);
            if (e2 == null || !cj.ae(e2.a)) {
                return aiql.y(abfv.a);
            }
            int i5 = aoyyVar2.d;
            if (i5 != 6) {
                abfu abfuVar10 = new abfu(abfv.c);
                abfuVar10.c = 27;
                return aiql.y(abfuVar10.a());
            }
            abev f3 = b.f(i5 == 6 ? (String) aoyyVar2.e : "");
            if (f3 == null) {
                ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "handlePodcastShowPlaylistUpdateSingleVideoAdd", 385, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).t("Trying to add video to a podcast show, but the video has not been offlined yet.");
                abfu abfuVar11 = new abfu(abfv.c);
                abfuVar11.c = 27;
                return aiql.y(abfuVar11.a());
            }
            abeq abeqVar = f3.a;
            String aa2 = cj.aa(abeqVar);
            if (!h3.equals(aa2)) {
                abfu abfuVar12 = new abfu(abfv.c);
                abfuVar12.c = 27;
                return aiql.y(abfuVar12.a());
            }
            abel e3 = b.e(aa2);
            if (e3 == null) {
                return aiql.y(abfv.a);
            }
            if (e3.b.contains(f3.b())) {
                return huyVar.c(aamoVar, aa2, abfv.a);
            }
            ArrayList arrayList = new ArrayList(b.as(aa2));
            arrayList.add(abeqVar);
            if (b.D(e3.a, arrayList, e3.c, b.al(aa2), new ahtk(f3.b()), abep.OFFLINE_IMMEDIATELY, e3.d, b.au(aa2), false)) {
                return huyVar.c(aamoVar, aa2, abfv.a);
            }
            ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "handlePodcastShowPlaylistUpdateSingleVideoAdd", 441, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).t("Failed to add video to podcast show");
            abfu abfuVar13 = new abfu(abfv.c);
            abfuVar13.c = 27;
            return aiql.y(abfuVar13.a());
        }
        int i6 = aoyyVar2.d;
        if (i6 == 6) {
            String str3 = (String) aoyyVar2.e;
            if (!b.v(str3)) {
                abfu abfuVar14 = new abfu(abfv.c);
                abfuVar14.c = 6;
                return aiql.y(abfuVar14.a());
            }
            abfu a8 = abfv.a();
            a8.b = 2;
            ook ookVar3 = huyVar.d;
            boolean W = jpd.W(b, str3);
            ajkr createBuilder = apjv.a.createBuilder();
            apjw apjwVar = apjw.OFFLINE_NOW;
            createBuilder.copyOnWrite();
            apjv apjvVar2 = (apjv) createBuilder.instance;
            apjvVar2.d = apjwVar.i;
            apjvVar2.b |= 4;
            apjv apjvVar3 = (apjv) createBuilder.build();
            ajkr createBuilder2 = apkc.a.createBuilder();
            createBuilder2.copyOnWrite();
            apkc apkcVar2 = (apkc) createBuilder2.instance;
            apkcVar2.c = 1;
            apkcVar2.b |= 1;
            String z = gzh.z(str3);
            createBuilder2.copyOnWrite();
            apkc apkcVar3 = (apkc) createBuilder2.instance;
            z.getClass();
            apkcVar3.b |= 2;
            apkcVar3.d = z;
            ajkt ajktVar = (ajkt) apkb.b.createBuilder();
            ((Integer) ookVar3.a).intValue();
            int j = hox.j(2, 28, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE);
            ajktVar.copyOnWrite();
            apkb apkbVar6 = (apkb) ajktVar.instance;
            apkbVar6.c |= 1;
            apkbVar6.d = j;
            ajktVar.copyOnWrite();
            apkb apkbVar7 = (apkb) ajktVar.instance;
            apjvVar3.getClass();
            apkbVar7.g = apjvVar3;
            apkbVar7.c |= 2;
            ajkx ajkxVar = apdk.b;
            ajkr createBuilder3 = apdk.a.createBuilder();
            createBuilder3.copyOnWrite();
            apdk apdkVar = (apdk) createBuilder3.instance;
            apdkVar.c |= 32;
            apdkVar.i = h3;
            int i7 = aoyyVar2.i;
            createBuilder3.copyOnWrite();
            apdk apdkVar2 = (apdk) createBuilder3.instance;
            apdkVar2.c |= 64;
            apdkVar2.j = i7;
            ajjv ajjvVar = aoyyVar2.f;
            createBuilder3.copyOnWrite();
            apdk apdkVar3 = (apdk) createBuilder3.instance;
            ajjvVar.getClass();
            apdkVar3.c |= 1;
            apdkVar3.d = ajjvVar;
            createBuilder3.copyOnWrite();
            apdk apdkVar4 = (apdk) createBuilder3.instance;
            apdkVar4.c |= SemanticState.Hidden;
            apdkVar4.k = W;
            ajktVar.e(ajkxVar, (apdk) createBuilder3.build());
            apkb apkbVar8 = (apkb) ajktVar.build();
            createBuilder2.copyOnWrite();
            apkc apkcVar4 = (apkc) createBuilder2.instance;
            apkbVar8.getClass();
            apkcVar4.e = apkbVar8;
            apkcVar4.b |= 4;
            a8.b(ahne.q((apkc) createBuilder2.build()));
            return aiql.y(a8.a());
        }
        if (i6 != 7) {
            if (!h3.equals("PPSDST") || (aoyyVar2.c & SemanticState.Hidden) == 0) {
                abfu abfuVar15 = new abfu(abfv.c);
                abfuVar15.c = 27;
                return aiql.y(abfuVar15.a());
            }
            apkq apkqVar = aoyyVar2.n;
            if (apkqVar == null) {
                apkqVar = apkq.a;
            }
            abej a9 = abej.a(apkqVar);
            abfu a10 = abfv.a();
            a10.b = 2;
            apkq apkqVar2 = aoyyVar2.n;
            if (apkqVar2 == null) {
                apkqVar2 = apkq.a;
            }
            a10.b((ahne) Collection.EL.stream(apkqVar2.f).filter(new gmm(b, 16)).map(new huw(huyVar, a9, aoyyVar2, b, apjvVar, 0)).collect(ahkt.a));
            return aiql.y(a10.a());
        }
        String str4 = (String) aoyyVar2.e;
        abev f4 = b.f(str4);
        if (f4 == null) {
            ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "maybeRemoveSingleTrackVideoFromPodcastShow", 461, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).t("Trying to remove video from a podcast show, but the video is not downloaded.");
        } else {
            aa = cj.aa(f4.a);
            if (!ahxw.bP(aa) && (e = b.e(aa)) != null) {
                ArrayList arrayList2 = new ArrayList(b.as(aa));
                if (Collection.EL.removeIf(arrayList2, new gmm(str4, 17))) {
                    if (!b.D(e.a, arrayList2, e.c, b.al(aa), ahss.a, abep.OFFLINE_IMMEDIATELY, e.d, b.au(aa), false)) {
                        ((ahuf) ((ahuf) huy.a.c()).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyUpdateMusicPlaylistEntityActionHandler", "maybeRemoveSingleTrackVideoFromPodcastShow", 496, "LegacyUpdateMusicPlaylistEntityActionHandler.java")).t("Failed to update the podcast show playlist with an episode removed.");
                    }
                    ajkr createBuilder4 = apji.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    apji apjiVar = (apji) createBuilder4.instance;
                    str4.getClass();
                    apjiVar.b |= 1;
                    apjiVar.c = str4;
                    createBuilder4.copyOnWrite();
                    apji apjiVar2 = (apji) createBuilder4.instance;
                    apjiVar2.e = 5;
                    apjiVar2.b |= 4;
                    boolean A = b.A(str4, false, (apji) createBuilder4.build());
                    if (aa != null && !A) {
                        return aiql.y(abfv.a);
                    }
                    abfu a11 = abfv.a();
                    a11.b = 2;
                    a11.b(ahne.q(huyVar.d.v(str4, h3, null, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 6)));
                    abfv a12 = a11.a();
                    return aa != null ? aiql.y(a12) : huyVar.c(aamoVar, aa, a12);
                }
            }
        }
        aa = null;
        ajkr createBuilder42 = apji.a.createBuilder();
        createBuilder42.copyOnWrite();
        apji apjiVar3 = (apji) createBuilder42.instance;
        str4.getClass();
        apjiVar3.b |= 1;
        apjiVar3.c = str4;
        createBuilder42.copyOnWrite();
        apji apjiVar22 = (apji) createBuilder42.instance;
        apjiVar22.e = 5;
        apjiVar22.b |= 4;
        boolean A2 = b.A(str4, false, (apji) createBuilder42.build());
        if (aa != null) {
        }
        abfu a112 = abfv.a();
        a112.b = 2;
        a112.b(ahne.q(huyVar.d.v(str4, h3, null, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 6)));
        abfv a122 = a112.a();
        if (aa != null) {
        }
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        int cb = a.cb(((apkc) ahneVar.get(0)).c);
        if (cb == 0 || cb != 4) {
            throw new UnsupportedOperationException();
        }
        return this.e.a(aamoVar, ahneVar);
    }
}
