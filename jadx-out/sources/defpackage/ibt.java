package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ibt implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ibt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v107, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v70, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v71, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v80, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v85, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v100, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v78, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v87, types: [axpa, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        wse wseVar;
        Optional empty;
        wvb wvbVar;
        alac alacVar;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                acen acenVar = (acen) obj;
                if (acenVar instanceof ibs) {
                    ibs ibsVar = (ibs) acenVar;
                    Iterator it = ((aiwu) this.a).c.iterator();
                    while (it.hasNext()) {
                        ((ibv) it.next()).a(ibsVar);
                    }
                    return;
                }
                return;
            case 1:
                abru abruVar = (abru) obj;
                int ordinal = abruVar.b.ordinal();
                Object obj2 = this.a;
                if (ordinal == 0 || ordinal == 1) {
                    ((ibq) ((icm) obj2).a).a();
                    return;
                }
                if (ordinal != 4 || (wseVar = abruVar.d) == null || wseVar.b == null) {
                    return;
                }
                Object obj3 = ((icm) obj2).a;
                aneg anegVar = wseVar.a;
                if ((anegVar.b & SemanticState.ReadOnly) != 0) {
                    asld asldVar = anegVar.n;
                    if (asldVar == null) {
                        asldVar = asld.a;
                    }
                    ((ibq) obj3).f = Optional.of(asldVar);
                    return;
                }
                return;
            case 2:
                xux xuxVar = (xux) ((uib) obj).a();
                icg icgVar = (icg) this.a;
                icgVar.a = xuxVar;
                icgVar.b = true;
                return;
            case 3:
                abru abruVar2 = (abru) obj;
                boolean b = abruVar2.b.b(acik.e);
                Object obj4 = this.a;
                if (b) {
                    anpc bg = hgb.bg(abruVar2.d);
                    ((icn) ((hzd) obj4).a).g = bg != null ? (ajkt) bg.toBuilder() : null;
                }
                icn icnVar = (icn) ((hzd) obj4).a;
                Iterator it2 = icnVar.b.iterator();
                while (it2.hasNext()) {
                    ((icu) it2.next()).m(icnVar.g);
                }
                return;
            case 4:
                iei ieiVar = (iei) obj;
                abru abruVar3 = ieiVar.a;
                boolean z2 = ieiVar.b;
                acik acikVar = abruVar3.b;
                Object obj5 = this.a;
                acik acikVar2 = acik.a;
                iej iejVar = (iej) ((hzd) obj5).a;
                if (acikVar == acikVar2) {
                    iejVar.g = true;
                    return;
                }
                if (iejVar.g && acikVar.b(acik.d)) {
                    iejVar.g = false;
                    alac alacVar2 = abruVar3.e;
                    if (alacVar2 == null) {
                        empty = Optional.empty();
                    } else if (alacVar2.c(asol.a) && (((asok) alacVar2.b(asol.a)).b & 8388608) != 0) {
                        asoj asojVar = ((asok) alacVar2.b(asol.a)).s;
                        if (asojVar == null) {
                            asojVar = asoj.a;
                        }
                        asoi asoiVar = asojVar.c;
                        if (asoiVar == null) {
                            asoiVar = asoi.a;
                        }
                        aoyt a = aoyt.a(asoiVar.e);
                        if (a == null) {
                            a = aoyt.MUSIC_PLAYLIST_CONTENT_TYPE_UNKNOWN;
                        }
                        empty = Optional.of(a);
                    } else if (!alacVar2.c(asoz.a) || (((asoy) alacVar2.b(asoz.a)).b & SemanticState.Hidden) == 0) {
                        empty = Optional.empty();
                    } else {
                        asox asoxVar = ((asoy) alacVar2.b(asoz.a)).h;
                        if (asoxVar == null) {
                            asoxVar = asox.a;
                        }
                        aoyt a2 = aoyt.a(asoxVar.b);
                        if (a2 == null) {
                            a2 = aoyt.MUSIC_PLAYLIST_CONTENT_TYPE_UNKNOWN;
                        }
                        empty = Optional.of(a2);
                    }
                    if (empty.isPresent() && empty.get() != aoyt.MUSIC_PLAYLIST_CONTENT_TYPE_UNKNOWN) {
                        iejVar.i.e(empty.get() == aoyt.MUSIC_PLAYLIST_CONTENT_TYPE_OMV_PREFERRED ? iejVar.b.getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false) ? ieg.DONT_PLAY_VIDEO_OVERRIDE : ieg.OMV_PREFERRED : ieg.ATV_PREFERRED);
                        return;
                    }
                    if (hgb.V(alacVar2) && iejVar.k.C()) {
                        iejVar.i.e(ieg.ATV_PREFERRED);
                        return;
                    }
                    apeq J = hgb.J(alacVar2);
                    boolean z3 = iejVar.b.getBoolean(gzh.DONT_PLAY_VIDEO_SETTING, false) && iejVar.k.C();
                    if (true == ijt.c(J)) {
                        z3 = z2;
                    }
                    wvb wvbVar2 = abruVar3.c;
                    iejVar.i.e(hgb.E(wvbVar2, iejVar.h.l(129, 45869614L, false)) ? ieg.ATV_PREFERRED : (!z3 || hgb.D(wvbVar2)) ? ieg.OMV_PREFERRED : ieg.DONT_PLAY_VIDEO_OVERRIDE);
                    return;
                }
                return;
            case 5:
                wvb wvbVar3 = ((absh) obj).b;
                if (wvbVar3 != null) {
                    iej iejVar2 = (iej) ((hzd) this.a).a;
                    hzy hzyVar = iejVar2.i;
                    if (hzy.f(hzyVar.a())) {
                        return;
                    }
                    if (iejVar2.h.l(129, 45869614L, false) && hgb.F(wvbVar3)) {
                        hzyVar.e(ieg.ATV_PREFERRED);
                        return;
                    }
                    if (hgb.C(wvbVar3)) {
                        return;
                    }
                    if (wvbVar3.u() != null) {
                        amzu amzuVar = wvbVar3.u().g;
                        if (amzuVar == null) {
                            amzuVar = amzu.a;
                        }
                        if (amzuVar.q) {
                            hzyVar.e(ieg.ATV_PREFERRED);
                            return;
                        }
                    }
                    if (wvbVar3.t() != null) {
                        aptb a3 = aptb.a(wvbVar3.t().c);
                        if (a3 == null) {
                            a3 = aptb.OK;
                        }
                        if (a3 == aptb.LIVE_STREAM_OFFLINE) {
                            hzyVar.e(ieg.OMV_PREFERRED);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 6:
                absh abshVar = (absh) obj;
                acip acipVar = abshVar.a;
                if (acipVar == acip.i && abshVar.g != null && (wvbVar = abshVar.b) != null) {
                    wvbVar.G();
                }
                jav javVar = (jav) this.a;
                javVar.a = acipVar.h();
                javVar.d(((hzy) javVar.d).a());
                return;
            case 7:
                abru abruVar4 = (abru) obj;
                wvb wvbVar4 = abruVar4.c;
                if (!abruVar4.b.b(acik.d) || wvbVar4 == null) {
                    return;
                }
                ((afdh) this.a).y();
                return;
            case 8:
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                Object obj6 = this.a;
                synchronized (obj6) {
                    for (int i = 0; i < ((acdm) obj6).hJ(0); i++) {
                        acen O = ((acdm) obj6).O(0, i);
                        if (str.equals(O.t()) && O.n() != null && O.n().K()) {
                            arrayList.add(Integer.valueOf(i));
                        }
                    }
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size >= 0) {
                            ((acdm) obj6).hQ(0, ((Integer) arrayList.get(size)).intValue(), 1);
                        }
                    }
                }
                if (arrayList.isEmpty() || !((acdm) obj6).Q()) {
                    return;
                }
                ((ifh) obj6).j.c(new grt());
                return;
            case 9:
                String str2 = ((absh) obj).g;
                ifp ifpVar = (ifp) this.a;
                if (!ifpVar.t.l(111, 45828707L, false)) {
                    ifpVar.k = str2;
                    return;
                } else {
                    if (str2 == null || !TextUtils.equals(str2, ifpVar.n)) {
                        ifpVar.k = str2;
                        ifpVar.g(null);
                        return;
                    }
                    return;
                }
            case 10:
                abru abruVar5 = (abru) obj;
                ahuz ahuzVar = ahvq.a;
                acik acikVar3 = abruVar5.b;
                int ordinal2 = acikVar3.ordinal();
                Object obj7 = this.a;
                if (ordinal2 == 0) {
                    ifp ifpVar2 = (ifp) obj7;
                    ifpVar2.m();
                    if (!ifpVar2.o) {
                        acik acikVar4 = ifpVar2.g;
                        if (acikVar4 != null && acikVar4 != acik.a) {
                            ifpVar2.h = null;
                        }
                        ifpVar2.m = null;
                        ifpVar2.f = null;
                        ifpVar2.d.clear();
                        if (ifpVar2.t.l(104, 45816425L, false) && ifpVar2.h == null) {
                            ifpVar2.j.clear();
                        }
                    }
                    ifpVar2.i = ifpVar2.h == null;
                } else if (ordinal2 == 1) {
                    ((ifp) obj7).m();
                } else if (ordinal2 == 3) {
                    ifp ifpVar3 = (ifp) obj7;
                    if (ifpVar3.t.l(111, 45828707L, false)) {
                        ifpVar3.g(null);
                    }
                } else if (ordinal2 == 4) {
                    ifp ifpVar4 = (ifp) obj7;
                    ifo ifoVar = ifpVar4.h;
                    if (ifoVar != null) {
                        ifpVar4.j.addAll(ifoVar.a);
                        ahne ahneVar = ifpVar4.h.a;
                        int i2 = ((ahsj) ahneVar).d;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ifpVar4.f((byte[]) ahneVar.get(i3));
                        }
                        ifpVar4.e.c(Boolean.TRUE);
                    }
                    wse wseVar2 = abruVar5.d;
                    if ((wseVar2 == null || hgb.bl(wseVar2.a) == null || (ifpVar4.t.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) && (alacVar = wseVar2.d) != null && alacVar.c(apmq.a))) && ifpVar4.f != null && !TextUtils.equals(ifpVar4.k, ifpVar4.l)) {
                        ifpVar4.l = ifpVar4.k;
                        ifpVar4.f(ifpVar4.f);
                        ifpVar4.e();
                        Iterator it3 = ifpVar4.d.iterator();
                        while (it3.hasNext()) {
                            ifpVar4.f((byte[]) it3.next());
                        }
                    }
                    if (ifpVar4.i) {
                        ifpVar4.i = false;
                        if (wseVar2 == null) {
                            ifpVar4.b.d("UNKNOWN");
                        } else {
                            aneg anegVar2 = wseVar2.a;
                            apzm bk = hgb.bk(anegVar2);
                            if (bk != null) {
                                ifpVar4.b.d(bk.g.size() > 0 ? "OK" : "EMPTY");
                            } else if (hgb.bm(anegVar2) != null) {
                                ifpVar4.b.d("INCORRECT_PROTO_FIELD");
                            }
                        }
                    }
                    if (ifpVar4.o) {
                        ifpVar4.o = false;
                    }
                }
                ((ifp) obj7).g = acikVar3;
                return;
            case 11:
                ((axnq) this.a).c((Optional) obj);
                return;
            case 12:
                this.a.invoke(obj);
                return;
            case 13:
                this.a.invoke(obj);
                return;
            case 14:
                igb igbVar = (igb) this.a;
                igbVar.c((String) obj, false, ((acdy) igbVar.a.jg()).a());
                return;
            case 15:
                jxh jxhVar = (jxh) this.a;
                if ((jxhVar.b().equals(igc.b) && jxhVar.c() == acei.c) || jxhVar.b().equals(igc.a)) {
                    jxhVar.e();
                    return;
                }
                return;
            case 16:
                abru abruVar6 = (abru) obj;
                wvb wvbVar5 = abruVar6.c;
                if (!abruVar6.b.b(acik.d) || wvbVar5 == null) {
                    return;
                }
                jxh jxhVar2 = (jxh) this.a;
                ?? r12 = jxhVar2.g;
                if (r12 != 0 && !jpd.E((acqd) r12.jg())) {
                    z = true;
                }
                igc b2 = jxhVar2.b();
                igc igcVar = igc.c;
                if ((!b2.equals(igcVar)) != z) {
                    if (z) {
                        igcVar = igc.a;
                    }
                    jxhVar2.g(igcVar);
                    return;
                }
                return;
            case 17:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (booleanValue) {
                    igu iguVar = (igu) obj8;
                    ((ign) iguVar.e.jg()).m();
                    igz igzVar = (igz) iguVar.f.jg();
                    ahuz ahuzVar2 = ahvq.a;
                    if (igzVar.g) {
                        return;
                    }
                    int i4 = 8;
                    awmz P = igzVar.b.R().x(new hsh(i4)).P();
                    avrw avrwVar = igzVar.d;
                    igzVar.e = P.L((awnu) avrwVar.jg()).am(new igo(igzVar, i4));
                    igzVar.f = ((awmz) igzVar.a.jg()).L((awnu) avrwVar.jg()).am(new igo(igzVar, 9));
                    igzVar.g = true;
                    return;
                }
                igu iguVar2 = (igu) obj8;
                ((ign) iguVar2.e.jg()).n();
                igz igzVar2 = (igz) iguVar2.f.jg();
                if (!igzVar2.g) {
                    ahuz ahuzVar3 = ahvq.a;
                    return;
                }
                ahuz ahuzVar4 = ahvq.a;
                awog awogVar = igzVar2.e;
                if (awogVar != null && !awogVar.iQ()) {
                    axmw.f((AtomicReference) igzVar2.e);
                }
                awog awogVar2 = igzVar2.f;
                if (awogVar2 != null && !awogVar2.iQ()) {
                    axmw.f((AtomicReference) igzVar2.f);
                }
                igzVar2.g = false;
                return;
            case 18:
                ahuz ahuzVar5 = ahvq.a;
                ihf ihfVar = (ihf) this.a;
                ihfVar.m.set(false);
                if (ihfVar.f()) {
                    ListenableFuture listenableFuture = ihfVar.n;
                    if (listenableFuture != null && !listenableFuture.isCancelled()) {
                        ihfVar.n.cancel(false);
                    }
                    ListenableFuture listenableFuture2 = ihfVar.o;
                    if (listenableFuture2 == null || listenableFuture2.isCancelled()) {
                        return;
                    }
                    ihfVar.o.cancel(false);
                    return;
                }
                return;
            case 19:
                ihg ihgVar = (ihg) this.a;
                long epochMilli = ihgVar.c.f().toEpochMilli();
                ihgVar.d.set(epochMilli);
                if (((absl) obj).c()) {
                    ((ahuf) ((ahuf) ihg.a.c().i(ahvq.a, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "init", 81, "QueueResumptionEligibilityMonitor.java")).v("Playback started at %d", epochMilli);
                    return;
                } else {
                    ((ahuf) ((ahuf) ihg.a.c().i(ahvq.a, "QueueResumptionEligible")).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueResumptionEligibilityMonitor", "init", 84, "QueueResumptionEligibilityMonitor.java")).v("Playback stopped at %d", epochMilli);
                    return;
                }
            default:
                this.a.invoke(obj);
                return;
        }
    }
}
