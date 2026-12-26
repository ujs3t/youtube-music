package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sih {
    public static final /* synthetic */ int a = 0;
    private static final ahne b = ahne.q(akat.SLOT_TYPE_PLAYER_BYTES);

    public static boolean a(wvb wvbVar) {
        if (wvbVar.R()) {
            return false;
        }
        if (!nta.h(wvbVar.u(), b).isPresent()) {
            ajwc m = wvbVar.m();
            if (m == null || m.e.size() == 0) {
                return false;
            }
            Iterator it = m.e.iterator();
            while (it.hasNext()) {
                if ((((ajwd) it.next()).b & 2) != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean b(wvb wvbVar) {
        Optional h = nta.h(wvbVar.u(), b);
        if (h.isEmpty()) {
            return false;
        }
        ajyy ajyyVar = (ajyy) h.get();
        ajyz ajyzVar = ajyyVar.e;
        if (ajyzVar == null) {
            ajyzVar = ajyz.a;
        }
        aqou aqouVar = ajyzVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(apur.a)) {
            return false;
        }
        ajyz ajyzVar2 = ajyyVar.e;
        if (ajyzVar2 == null) {
            ajyzVar2 = ajyz.a;
        }
        aqou aqouVar2 = ajyzVar2.b;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        ajxi ajxiVar = ((apuq) aqouVar2.b(apur.a)).c;
        if (ajxiVar == null) {
            ajxiVar = ajxi.a;
        }
        akaj a2 = akaj.a(ajxiVar.d);
        if (a2 == null) {
            a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        return a2 == akaj.LAYOUT_TYPE_MEDIA;
    }

    public static boolean c(wjo wjoVar, sqp sqpVar, wvb wvbVar) {
        return d(wjoVar, wvbVar) && sqp.PRE_ROLL.equals(sqpVar);
    }

    public static boolean d(wjo wjoVar, wvb wvbVar) {
        return (!thd.bv(wjoVar) || wvbVar.V() || wvbVar.P()) ? false : true;
    }

    public static boolean e(wvb wvbVar) {
        ajqw h;
        return wvbVar.k().e("PREROLL_SHOWN") || ((h = wvd.h(wvbVar.k().d)) != null && h.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [long] */
    /* JADX WARN: Type inference failed for: r24v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static void f(rza rzaVar, sru sruVar, String str, wvb wvbVar, long j, List list, boolean z, sqp sqpVar, sva svaVar, wjo wjoVar, wiy wiyVar) {
        List<sps> list2;
        sps spsVar;
        String str2;
        spk spkVar;
        sru sruVar2;
        sva svaVar2;
        wjo wjoVar2;
        spk spkVar2;
        sps spsVar2;
        awbb awbbVar;
        wjo wjoVar3;
        long j2;
        int i;
        boolean bu = thd.bu(wjoVar);
        awbb awbbVar2 = null;
        if (list.isEmpty()) {
            list2 = list;
            spsVar = null;
        } else {
            list2 = list;
            spsVar = (sps) list2.get(0);
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                str2 = null;
                break;
            }
            sps spsVar3 = (sps) it.next();
            if (spsVar3 != null) {
                if (spsVar3.e(soe.class)) {
                    str2 = ((sqe) spsVar3.d(soe.class)).o;
                    break;
                }
                sqf g = g(spsVar3);
                if (g != null) {
                    str2 = g.o;
                    break;
                }
            }
        }
        spk b2 = spk.b(str, wvbVar, ahxw.bO(str2));
        try {
            ahmz ahmzVar = new ahmz(4);
            for (sps spsVar4 : list2) {
                if (spsVar4.e(soe.class)) {
                    sqe sqeVar = (sqe) spsVar4.d(soe.class);
                    ahmzVar.g(new accl(sqeVar.c(), sqeVar.o));
                } else {
                    sqf g2 = g(spsVar4);
                    if (g2 != null) {
                        ahmzVar.g(new accl(null, g2.o));
                    }
                }
            }
            spkVar = TextUtils.isEmpty(str2);
            try {
                try {
                    if (spkVar != 0) {
                        ajkr createBuilder = apxm.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apxm apxmVar = (apxm) createBuilder.instance;
                        apxmVar.c = atln.aR(104);
                        apxmVar.b |= 1;
                        createBuilder.copyOnWrite();
                        apxm apxmVar2 = (apxm) createBuilder.instance;
                        apxmVar2.b |= 2;
                        apxmVar2.d = "AdCpn is null or empty for CISA scheduling";
                        adaw.y((apxm) createBuilder.build());
                        throw new sfr("AdCpn is null or empty for CISA scheduling", 52);
                    }
                    ahtt listIterator = sruVar.d.listIterator(0);
                    while (true) {
                        if (!listIterator.hasNext()) {
                            wjoVar3 = wjoVar;
                            j2 = j;
                            break;
                        } else {
                            ssn ssnVar = (ssn) listIterator.next();
                            if (ssnVar instanceof sqn) {
                                sqn sqnVar = (sqn) ssnVar;
                                wjoVar3 = wjoVar;
                                j2 = nta.t(sruVar, wjoVar3, wiyVar) ? sqnVar.b.a : sqnVar.b.b;
                            }
                        }
                    }
                    ajkr createBuilder2 = apxl.a.createBuilder();
                    ajkr createBuilder3 = apxk.a.createBuilder();
                    createBuilder3.copyOnWrite();
                    apxk apxkVar = (apxk) createBuilder3.instance;
                    apxkVar.b |= 1;
                    apxkVar.c = j;
                    createBuilder3.copyOnWrite();
                    apxk apxkVar2 = (apxk) createBuilder3.instance;
                    apxkVar2.b |= 2;
                    apxkVar2.d = j2;
                    createBuilder2.copyOnWrite();
                    apxl apxlVar = (apxl) createBuilder2.instance;
                    apxk apxkVar3 = (apxk) createBuilder3.build();
                    apxkVar3.getClass();
                    apxlVar.d = apxkVar3;
                    apxlVar.b |= 2;
                    createBuilder2.copyOnWrite();
                    apxl apxlVar2 = (apxl) createBuilder2.instance;
                    apxlVar2.b |= 1;
                    apxlVar2.c = 0L;
                    wvf wvfVar = new wvf((apxl) createBuilder2.build(), z);
                    if (bu) {
                        spk spkVar3 = b2;
                        ntb.c(svaVar, sruVar, spkVar3, akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_READY_TO_SCHEDULE, spsVar);
                        spkVar = spkVar3;
                    } else {
                        spkVar = b2;
                    }
                    try {
                        awbbVar2 = rzaVar.s(ahmzVar.f(), wvfVar, str, sqpVar);
                        try {
                            if (awbbVar2.a) {
                                if (bu) {
                                    spk spkVar4 = spkVar;
                                    sps spsVar5 = spsVar;
                                    ntb.c(svaVar, sruVar, spkVar4, akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_SUCCESS, spsVar5);
                                    spkVar = spkVar4;
                                    spsVar = spsVar5;
                                }
                                h(sruVar, awbbVar2, svaVar, wjoVar3, spsVar, spkVar);
                                return;
                            }
                            if (bu) {
                                Object obj = awbbVar2.b;
                                if (obj != null) {
                                    i = atln.aS(((apxm) obj).c);
                                    if (i == 0) {
                                        i = 1;
                                    }
                                } else {
                                    i = 0;
                                }
                                ntb.d(svaVar, sruVar, spkVar, akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_FAILED, spsVar, i);
                            }
                            throw new sfr("Failed to schedule layout with unified scheduling api", 46);
                        } catch (Throwable th) {
                            th = th;
                            spkVar = j;
                            spsVar = z;
                            sruVar2 = sruVar;
                            svaVar2 = svaVar;
                            wjoVar2 = wjoVar;
                            spkVar2 = spkVar;
                            spsVar2 = spsVar;
                            awbbVar = awbbVar2;
                            h(sruVar2, awbbVar, svaVar2, wjoVar2, spsVar2, spkVar2);
                            throw th;
                        }
                    } catch (RuntimeException e) {
                        ajkr createBuilder4 = apxm.a.createBuilder();
                        String str3 = "Unexpected exception during queuing: " + e.getMessage();
                        createBuilder4.copyOnWrite();
                        apxm apxmVar3 = (apxm) createBuilder4.instance;
                        apxmVar3.b |= 2;
                        apxmVar3.d = str3;
                        adaw.y((apxm) createBuilder4.build());
                        throw new sfr("Unexpected exception during queuing: " + e.getMessage(), e);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sruVar2 = sruVar;
                    svaVar2 = svaVar;
                    wjoVar2 = wjoVar;
                    spkVar2 = spkVar;
                    spsVar2 = spsVar;
                    awbbVar = null;
                    h(sruVar2, awbbVar, svaVar2, wjoVar2, spsVar2, spkVar2);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            spkVar = b2;
        }
    }

    private static sqf g(sps spsVar) {
        if (spsVar.e(soh.class)) {
            return (sqf) spsVar.d(soh.class);
        }
        if (spsVar.e(sof.class)) {
            return (sqf) spsVar.d(sof.class);
        }
        return null;
    }

    private static void h(sru sruVar, awbb awbbVar, sva svaVar, wjo wjoVar, sps spsVar, spk spkVar) {
        aks aksVar;
        if (!sruVar.d(soj.class) || (aksVar = (aks) sruVar.c(soj.class)) == null) {
            return;
        }
        int i = 0;
        boolean z = awbbVar != null && awbbVar.a;
        Object obj = null;
        if (z) {
            aksVar.b(null);
        } else {
            Object obj2 = awbbVar != null ? awbbVar.b : null;
            aksVar.d(new IllegalStateException("Ad scheduling failed: ".concat(String.valueOf(obj2 != null ? ((apxm) obj2).d : "unknown"))));
        }
        if (thd.bu(wjoVar)) {
            akao akaoVar = z ? akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SUCCESS : akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SCHEDULING_FAILURE;
            if (!z && awbbVar != null) {
                obj = awbbVar.b;
            }
            if (obj != null && (i = atln.aS(((apxm) obj).c)) == 0) {
                i = 1;
            }
            ntb.d(svaVar, sruVar, spkVar, akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, akaoVar, spsVar, i);
        }
    }
}
