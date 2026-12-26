package defpackage;

import android.view.ViewGroup;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abxz extends axtw implements axta {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i) {
        super(1, obj, abyb.class, "toInterstitialLoaded", "toInterstitialLoaded(Lcom/google/android/libraries/youtube/player/event/VideoStageEvent;)Lcom/google/android/libraries/youtube/player/features/il/shell/PageManagerWatchInteractionLoggingController$WatchPlaybackEvent;", 0);
        this.$cid = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x010d, code lost:
    
        if (r1.length() <= 0) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0247  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v24, types: [adrb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v51, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v54, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [avrw, java.lang.Object] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        ajjv ajjvVar;
        Object obj2;
        alvg alvgVar;
        ViewGroup viewGroup;
        Runnable runnable;
        admi admiVar;
        String str3;
        switch (this.$cid) {
            case 0:
                absh abshVar = (absh) obj;
                abshVar.getClass();
                wvb wvbVar = abshVar.c;
                if (wvbVar == null || (str = abshVar.h) == null) {
                    return null;
                }
                if (str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    return new abxt(wvbVar, str);
                }
                return null;
            case 1:
                abte abteVar = (abte) obj;
                abteVar.getClass();
                abtf abtfVar = (abtf) this.receiver;
                Long l = abtfVar.b;
                if (abteVar.a() && l == null) {
                    abtfVar.b(abteVar);
                } else if (abteVar.a() && l != null && (!axtx.c(abteVar.b, abtfVar.c) || abteVar.a != abtfVar.d)) {
                    abtfVar.a(abteVar, l.longValue());
                    abtfVar.b(abteVar);
                } else if (!abteVar.a() && l != null) {
                    abtfVar.a(abteVar, l.longValue());
                }
                return axpu.a;
            case 2:
                abxy abxyVar = (abxy) obj;
                abxyVar.getClass();
                boolean z = abxyVar instanceof abxw;
                abyb abybVar = (abyb) this.receiver;
                if (z) {
                    addu adduVar = ((abxw) abxyVar).a;
                    String av = adduVar.av();
                    av.getClass();
                    if (av.length() != 0) {
                        abybVar.f = false;
                        achx n = adduVar.n();
                        alac alacVar = n != null ? n.b : null;
                        abxs abxsVar = abybVar.c;
                        if (abxsVar == null || abxsVar.a || (obj2 = abxsVar.c) == null || alacVar == null || !achz.j((alac) obj2, alacVar)) {
                            abxs abxsVar2 = abybVar.c;
                            afpf h = abybVar.h(av, alacVar, abybVar.g);
                            if (abxsVar2 == null || (str2 = ((afpi) abxsVar2.b).c.d) == null || axuh.E(str2)) {
                                str2 = null;
                            }
                            if (str2 != null && axtx.c(h.e, str2) && (ajjvVar = h.b) != null) {
                                if (true == ajjvVar.E()) {
                                    ajjvVar = null;
                                }
                                if (ajjvVar != null) {
                                    ((afpi) abxsVar2.b).a().d(new xss(ajjvVar, (anyq) null));
                                }
                            }
                            abybVar.c();
                            abybVar.k(h, abybVar.g, alacVar, av);
                            abybVar.g(abxj.b);
                        } else {
                            abxsVar.d = av;
                            abxsVar.e.clear();
                            abybVar.b = alacVar;
                            abybVar.d = null;
                            abybVar.g(abxj.b);
                        }
                    } else if (abybVar.f) {
                        abybVar.b();
                    }
                } else if (abxyVar instanceof abxv) {
                    Object jg = abybVar.a.jg();
                    jg.getClass();
                    xug xugVar = (xug) jg;
                    wvb wvbVar2 = ((abxv) abxyVar).a;
                    abxs abxsVar3 = abybVar.c;
                    abpm.e(xugVar, wvbVar2, (String) (abxsVar3 != null ? abxsVar3.d : null), new abkt(abybVar, 17), 4);
                } else if (abxyVar instanceof abxx) {
                    Object jg2 = abybVar.a.jg();
                    jg2.getClass();
                    xug xugVar2 = (xug) jg2;
                    wse wseVar = ((abxx) abxyVar).a;
                    abxs abxsVar4 = abybVar.c;
                    abpm.g(xugVar2, xugVar2, new abkt(abybVar, 18), wseVar, (String) (abxsVar4 != null ? abxsVar4.d : null));
                } else if (abxyVar instanceof abxt) {
                    abxt abxtVar = (abxt) abxyVar;
                    abxs abxsVar5 = abybVar.c;
                    if (abxsVar5 != null) {
                        wvb wvbVar3 = abxtVar.a;
                        ByteBuffer wrap = ByteBuffer.wrap(wvbVar3.ab());
                        wrap.getClass();
                        if (abxsVar5.e.add(wrap)) {
                            Object jg3 = abybVar.a.jg();
                            jg3.getClass();
                            abpm.e((xug) jg3, wvbVar3, abxtVar.b, null, 12);
                        }
                    }
                } else {
                    if (!(abxyVar instanceof abxu)) {
                        throw new axpg();
                    }
                    if (abybVar.e == null) {
                        abybVar.b();
                    } else {
                        abybVar.f = true;
                    }
                }
                return axpu.a;
            case 3:
                ((axnq) this.receiver).c((accs) obj);
                return axpu.a;
            case 4:
                addu adduVar2 = (addu) obj;
                adduVar2.getClass();
                acsq acsqVar = (acsq) this.receiver;
                ufx.c(4, "PlayerSettingsEventHandler:handleActiveSingleVideoChangedEvent(activeComponent=" + adduVar2 + ')', null);
                Object jg4 = acsqVar.c.jg();
                jg4.getClass();
                actd actdVar = (actd) jg4;
                String av2 = adduVar2.av();
                av2.getClass();
                rrt rrtVar = actdVar.f;
                wvb f = adduVar2.f();
                acsz q = rrtVar.q(av2);
                if (q == null) {
                    ufx.d(actd.a, 4, "No settings for active CPN, returning.", null);
                } else {
                    if (actdVar.e.g.l(509, 45877790L, false) && f != null) {
                        Map map = q.c;
                        int i = axug.a;
                        Object obj3 = (acsy) map.get(new axtq(acsg.class));
                        if (obj3 == null) {
                            obj3 = new acsw(acsg.a);
                        }
                        if (!(obj3 instanceof acsx)) {
                            acsy a = actdVar.d.a(acsv.a, f);
                            if (a == null) {
                                a = new acsw(acsg.a);
                            }
                            if (!axtx.c(a, obj3)) {
                                q = abos.i(q, auya.f(a));
                                rrtVar.s(av2, q);
                            }
                        }
                    }
                    Set j = abos.j(q, acsz.b.keySet());
                    ufx.d(actd.a, 4, "Applying settings to active CPN " + av2 + ": " + j, null);
                    actdVar.b.a().a(av2, f, j);
                    actdVar.c.c(new acsa(av2, q));
                }
                return axpu.a;
            case 5:
                abso absoVar = (abso) obj;
                absoVar.getClass();
                return axtx.c(absoVar, abso.a) ? Optional.empty() : Optional.of(absoVar.b.p());
            case 6:
                absr absrVar = (absr) obj;
                absrVar.getClass();
                adid adidVar = (adid) this.receiver;
                ?? r0 = adidVar.c;
                if (r0 != 0 && !absrVar.c) {
                    zsz zszVar = absrVar.b;
                    if (zszVar == null) {
                        adidVar.a();
                    } else {
                        float f2 = zszVar.f();
                        float e = zszVar.e();
                        float b = zszVar.b();
                        float a2 = zszVar.a();
                        if (f2 == 0.0f || e == 0.0f) {
                            adidVar.a();
                        } else {
                            r0.h(zszVar.c() / f2, zszVar.d() / e, b / f2, a2 / e);
                        }
                    }
                }
                return axpu.a;
            case 7:
                adsk adskVar = (adsk) obj;
                adskVar.getClass();
                adij adijVar = (adij) this.receiver;
                adsk adskVar2 = adsk.b;
                boolean z2 = adijVar.f;
                boolean z3 = adskVar == adskVar2;
                if (z2 != z3) {
                    adijVar.f = z3;
                    adijVar.n();
                }
                return axpu.a;
            case 8:
                amub amubVar = (amub) obj;
                adij adijVar2 = (adij) this.receiver;
                if (amubVar != null && adijVar2.g != null && adijVar2.c) {
                    if ((amubVar.b & 16777216) != 0) {
                        aqou aqouVar = amubVar.w;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        if (aqouVar.c(alvl.a)) {
                            aqou aqouVar2 = amubVar.w;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            alvgVar = (alvg) aqouVar2.b(alvl.a);
                            if (alvgVar == null) {
                                adtb adtbVar = adijVar2.b;
                                if (((wiy) adtbVar.n).l(187, 45783235L, false)) {
                                    adijVar2.a.d();
                                }
                                adijVar2.a.e(adijVar2.g, alvgVar, adijVar2.h, null, true);
                                if (adtbVar.s() && adijVar2.d && (viewGroup = adijVar2.g) != null) {
                                    viewGroup.setVisibility(0);
                                    viewGroup.setAlpha(0.0f);
                                    viewGroup.animate().alpha(1.0f).start();
                                }
                            } else {
                                adijVar2.a.d();
                            }
                        }
                    }
                    alvgVar = null;
                    if (alvgVar == null) {
                    }
                }
                return axpu.a;
            case 9:
                ((adij) this.receiver).k(((Number) obj).intValue());
                return axpu.a;
            case 10:
                ((afvm) this.receiver).c((Long) obj);
                return axpu.a;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                adkp adkpVar = (adkp) this.receiver;
                adkpVar.f = booleanValue;
                if (booleanValue) {
                    adkpVar.a();
                } else {
                    adgx adgxVar = adkpVar.b;
                    if (adgxVar != null) {
                        adkpVar.h.m(adgxVar);
                    }
                    if (adkpVar.a.T() && (runnable = adkpVar.c) != null) {
                        runnable.run();
                    }
                }
                return axpu.a;
            case 12:
                ((adma) this.receiver).h((adkz) obj);
                return axpu.a;
            case 13:
                adsj adsjVar = (adsj) obj;
                adsjVar.getClass();
                boolean z4 = adsjVar instanceof adsi;
                admg admgVar = (admg) this.receiver;
                if (z4 || (adsjVar instanceof adsh)) {
                    adnc adncVar = (adnc) admgVar.a;
                    if (adncVar.ak && (admiVar = adncVar.ag) != null && admiVar.D() != 0) {
                        if (abay.F(admiVar.L(0))) {
                            int i2 = adncVar.Q;
                            if (i2 != -1) {
                                adnd L = admiVar.L(i2);
                                alac c = L != null ? L.c() : null;
                                if (c == null || !c.c(aqkv.b) || abay.F(L)) {
                                    if (((adtb) admgVar.d).n() && c != null && c.c(aqkv.b)) {
                                        str3 = ((aqkv) c.b(aqkv.b)).p;
                                        str3.getClass();
                                        break;
                                    }
                                    str3 = null;
                                    axqu axquVar = new axqu(10);
                                    int D = admiVar.D();
                                    int i3 = i2 + 1;
                                    while (true) {
                                        if (i3 < D) {
                                            adnd L2 = admiVar.L(i3);
                                            if (abay.F(L2) && L2 != null) {
                                                String str4 = ((aqkv) L2.c().b(aqkv.b)).p;
                                                str4.getClass();
                                                if (str4.length() != 0) {
                                                    axquVar.add(str4);
                                                }
                                            }
                                            i3++;
                                        }
                                    }
                                    List f3 = axquVar.f();
                                    ((aegw) admgVar.f).h();
                                    if (str3 != null) {
                                    }
                                    if (((String) auya.x(f3)) != null) {
                                    }
                                } else {
                                    boolean n2 = ((adtb) admgVar.d).n();
                                    ((awof) admgVar.e).c();
                                    ((aegw) admgVar.f).h();
                                    if (n2) {
                                    }
                                }
                            }
                        } else {
                            admgVar.a();
                        }
                    }
                }
                return axpu.a;
            case 14:
                ((axnq) this.receiver).c((Boolean) obj);
                return axpu.a;
            case 15:
                awog awogVar = (awog) obj;
                awogVar.getClass();
                ((awof) this.receiver).d(awogVar);
                return axpu.a;
            case 16:
                awog awogVar2 = (awog) obj;
                awogVar2.getClass();
                ((awof) this.receiver).d(awogVar2);
                return axpu.a;
            case 17:
                awog awogVar3 = (awog) obj;
                awogVar3.getClass();
                ((awof) this.receiver).d(awogVar3);
                return axpu.a;
            case 18:
                ((axnq) this.receiver).c((Boolean) obj);
                return axpu.a;
            case 19:
                ((axnq) this.receiver).b((Throwable) obj);
                return axpu.a;
            default:
                Callable callable = (Callable) obj;
                callable.getClass();
                agon agonVar = (agon) this.receiver;
                int i4 = agon.b;
                return agonVar.a(callable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, byte[] bArr) {
        super(1, obj, abtf.class, "onSnapshot", "onSnapshot(Lcom/google/android/libraries/youtube/player/features/backgroundaudiohardening/impl/BackgroundAudioHardeningMonitorImpl$Snapshot;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, byte[] bArr, byte[] bArr2) {
        super(1, obj, axnq.class, "onError", "onError(Ljava/lang/Throwable;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, char[] cArr) {
        super(1, obj, abyb.class, "handleWatchPlaybackEvent", "handleWatchPlaybackEvent(Lcom/google/android/libraries/youtube/player/features/il/shell/PageManagerWatchInteractionLoggingController$WatchPlaybackEvent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, char[] cArr, byte[] bArr) {
        super(1, obj, agon.class, "asErrorPropagatingCallable", "asErrorPropagatingCallable(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, float[] fArr) {
        super(1, obj, adid.class, "onAutoCropDataUpdated", "onAutoCropDataUpdated(Lcom/google/android/libraries/youtube/player/features/autocrop/AutoCropController$AutoCropData;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, int[] iArr) {
        super(1, obj, acsq.class, "handleActiveSingleVideoChangedEvent", "handleActiveSingleVideoChangedEvent(Lcom/google/android/libraries/youtube/player/video/playbackstate/SingleVideoComponent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, short[] sArr) {
        super(1, obj, axnq.class, "onNext", "onNext(Ljava/lang/Object;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, boolean[] zArr) {
        super(1, obj, adcm.class, "getPlaybackClientManager", "getPlaybackClientManager(Lcom/google/android/libraries/youtube/player/event/global/SingleVideoChangedEvent;)Ljava/util/Optional;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, byte[][] bArr) {
        super(1, obj, adij.class, "onPipStateChanged", "onPipStateChanged(Lcom/google/android/libraries/youtube/reel/pip/PipPlayerObserver$PipState;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, char[][] cArr) {
        super(1, obj, adij.class, "onResponse", "onResponse(Lcom/google/protos/youtube/api/innertube/InnertubeGetReelItemWatchService$ReelItemWatchResponse;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, float[][] fArr) {
        super(1, obj, adma.class, "setReelPlayerCsiOverlaySetter", "setReelPlayerCsiOverlaySetter(Lcom/google/android/libraries/youtube/reel/internal/overlay/ReelPlayerCsiOverlaySetter;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, int[][] iArr) {
        super(1, obj, afvm.class, "setState", "setState(Ljava/lang/Object;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, short[][] sArr) {
        super(1, obj, adij.class, "setMarginEnd", "setMarginEnd(I)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, boolean[][] zArr) {
        super(1, obj, adkp.class, "onCoveredByWatchChanged", "onCoveredByWatchChanged(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, byte[][][] bArr) {
        super(1, obj, admg.class, "onReelPageControllerEvent", "onReelPageControllerEvent(Lcom/google/android/libraries/youtube/reel/pager/ReelPageControllerEvent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abxz(Object obj, int i, int[][][] iArr) {
        super(1, obj, awof.class, "add", "add(Lio/reactivex/disposables/Disposable;)Z", 0);
        this.$cid = i;
    }
}
