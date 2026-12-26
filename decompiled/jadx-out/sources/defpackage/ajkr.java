package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ErrorMetaData;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$LanguageStackTrace;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$MultiLanguageStackInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import java.io.IOException;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ajkr extends ajjd implements ajmf, jyd, avid {
    private final ajkz defaultInstance;
    public ajkz instance;

    public ajkr(ajkz ajkzVar) {
        this.defaultInstance = ajkzVar;
        if (ajkzVar.isMutable()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.instance = newMutableInstance();
    }

    private static void mergeFromInstance(ajkz ajkzVar, ajkz ajkzVar2) {
        ajmm.a.a(ajkzVar).h(ajkzVar, ajkzVar2);
    }

    private ajkz newMutableInstance() {
        return this.defaultInstance.newMutableInstance();
    }

    public final void E(ajjv ajjvVar) {
        copyOnWrite();
        fwk fwkVar = (fwk) this.instance;
        fwk fwkVar2 = fwk.a;
        ajjvVar.getClass();
        ajlq ajlqVar = fwkVar.c;
        if (!ajlqVar.e()) {
            fwkVar.c = ajkz.mutableCopy(ajlqVar);
        }
        fwkVar.c.add(ajjvVar);
    }

    public final void F(jxx jxxVar) {
        copyOnWrite();
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities = (MediaCapabilitiesOuterClass$MediaCapabilities) this.instance;
        MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities2 = MediaCapabilitiesOuterClass$MediaCapabilities.a;
        jxxVar.getClass();
        ajlq ajlqVar = mediaCapabilitiesOuterClass$MediaCapabilities.d;
        if (!ajlqVar.e()) {
            mediaCapabilitiesOuterClass$MediaCapabilities.d = ajkz.mutableCopy(ajlqVar);
        }
        mediaCapabilitiesOuterClass$MediaCapabilities.d.add(jxxVar);
    }

    public final lpu G(int i) {
        return (lpu) ((lps) this.instance).c.get(i);
    }

    public final void H(lpu lpuVar) {
        copyOnWrite();
        lps lpsVar = (lps) this.instance;
        lps lpsVar2 = lps.a;
        lpuVar.getClass();
        lpsVar.a();
        lpsVar.c.add(lpuVar);
    }

    public final void I(int i) {
        copyOnWrite();
        lps lpsVar = (lps) this.instance;
        lps lpsVar2 = lps.a;
        lpsVar.a();
        lpsVar.c.remove(i);
    }

    public final void J(int i, lpu lpuVar) {
        copyOnWrite();
        lps lpsVar = (lps) this.instance;
        lps lpsVar2 = lps.a;
        lpuVar.getClass();
        lpsVar.a();
        lpsVar.c.set(i, lpuVar);
    }

    public final void K(Iterable iterable) {
        copyOnWrite();
        lpw lpwVar = (lpw) this.instance;
        lpw lpwVar2 = lpw.a;
        lpwVar.a();
        ajje.addAll(iterable, lpwVar.c);
    }

    public final lps L(int i) {
        return (lps) ((lpx) this.instance).e.get(i);
    }

    public final void M(Iterable iterable) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        ajlq ajlqVar = lpxVar.D;
        if (!ajlqVar.e()) {
            lpxVar.D = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, lpxVar.D);
    }

    public final void N(Iterable iterable) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        lpxVar.a();
        ajje.addAll(iterable, lpxVar.e);
    }

    public final void O(lqd lqdVar) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        lqdVar.getClass();
        lpxVar.b();
        lpxVar.f.add(lqdVar);
    }

    public final void P(int i) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        lpxVar.a();
        lpxVar.e.remove(i);
    }

    public final void Q(int i) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        lpxVar.b();
        lpxVar.f.remove(i);
    }

    public final void R(int i, lps lpsVar) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lpx lpxVar2 = lpx.a;
        lpsVar.getClass();
        lpxVar.a();
        lpxVar.e.set(i, lpsVar);
    }

    public final void S(ojj ojjVar) {
        copyOnWrite();
        ojk ojkVar = (ojk) this.instance;
        ojk ojkVar2 = ojk.a;
        ojjVar.getClass();
        ojkVar.a();
        ojkVar.h.add(ojjVar);
    }

    public final void T(Iterable iterable) {
        copyOnWrite();
        okm okmVar = (okm) this.instance;
        okm okmVar2 = okm.a;
        ajlq ajlqVar = okmVar.o;
        if (!ajlqVar.e()) {
            okmVar.o = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, okmVar.o);
    }

    public final void U(String str, okm okmVar) {
        str.getClass();
        okmVar.getClass();
        copyOnWrite();
        okr okrVar = (okr) this.instance;
        okr okrVar2 = okr.a;
        okrVar.a().put(str, okmVar);
    }

    public final void V(String str) {
        str.getClass();
        copyOnWrite();
        okr okrVar = (okr) this.instance;
        okr okrVar2 = okr.a;
        okrVar.a().remove(str);
    }

    public final void W(String str, oky okyVar) {
        str.getClass();
        okyVar.getClass();
        copyOnWrite();
        okz okzVar = (okz) this.instance;
        okz okzVar2 = okz.a;
        okzVar.a().put(str, okyVar);
    }

    public final void X(String str) {
        str.getClass();
        copyOnWrite();
        okz okzVar = (okz) this.instance;
        okz okzVar2 = okz.a;
        okzVar.a().remove(str);
    }

    public final void Y(ajjh ajjhVar) {
        copyOnWrite();
        qcl qclVar = (qcl) this.instance;
        qcl qclVar2 = qcl.a;
        ajjhVar.getClass();
        ajlq ajlqVar = qclVar.b;
        if (!ajlqVar.e()) {
            qclVar.b = ajkz.mutableCopy(ajlqVar);
        }
        qclVar.b.add(ajjhVar);
    }

    public final void Z(String str) {
        copyOnWrite();
        qcm qcmVar = (qcm) this.instance;
        qcm qcmVar2 = qcm.a;
        qcmVar.a();
        qcmVar.b.add(str);
    }

    public final void aA(int i) {
        copyOnWrite();
        ajqs ajqsVar = (ajqs) this.instance;
        ajqs ajqsVar2 = ajqs.a;
        ajqsVar.a();
        ajqsVar.b.remove(i);
    }

    public final void aB(Iterable iterable) {
        copyOnWrite();
        ajqx ajqxVar = (ajqx) this.instance;
        ajqx ajqxVar2 = ajqx.a;
        ajlq ajlqVar = ajqxVar.b;
        if (!ajlqVar.e()) {
            ajqxVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajqxVar.b);
    }

    public final void aC(ajrc ajrcVar) {
        copyOnWrite();
        ajrd ajrdVar = (ajrd) this.instance;
        ajrd ajrdVar2 = ajrd.a;
        ajrcVar.getClass();
        ajrdVar.a();
        ajrdVar.b.add(ajrcVar);
    }

    public final void aD(ajri ajriVar) {
        copyOnWrite();
        ajrk ajrkVar = (ajrk) this.instance;
        ajrk ajrkVar2 = ajrk.a;
        ajlh ajlhVar = ajrkVar.e;
        if (!ajlhVar.e()) {
            ajrkVar.e = ajkz.mutableCopy(ajlhVar);
        }
        ajrkVar.e.j(ajriVar.g);
    }

    public final void aE(akcu akcuVar) {
        copyOnWrite();
        akbw akbwVar = (akbw) this.instance;
        akbw akbwVar2 = akbw.a;
        akcuVar.getClass();
        ajlq ajlqVar = akbwVar.f;
        if (!ajlqVar.e()) {
            akbwVar.f = ajkz.mutableCopy(ajlqVar);
        }
        akbwVar.f.add(akcuVar);
    }

    public final void aF(akcu akcuVar) {
        copyOnWrite();
        akbw akbwVar = (akbw) this.instance;
        akbw akbwVar2 = akbw.a;
        akcuVar.getClass();
        ajlq ajlqVar = akbwVar.d;
        if (!ajlqVar.e()) {
            akbwVar.d = ajkz.mutableCopy(ajlqVar);
        }
        akbwVar.d.add(akcuVar);
    }

    public final void aG(akcu akcuVar) {
        copyOnWrite();
        akbw akbwVar = (akbw) this.instance;
        akbw akbwVar2 = akbw.a;
        akcuVar.getClass();
        ajlq ajlqVar = akbwVar.e;
        if (!ajlqVar.e()) {
            akbwVar.e = ajkz.mutableCopy(ajlqVar);
        }
        akbwVar.e.add(akcuVar);
    }

    public final void aH(akcu akcuVar) {
        copyOnWrite();
        akbw akbwVar = (akbw) this.instance;
        akbw akbwVar2 = akbw.a;
        akcuVar.getClass();
        ajlq ajlqVar = akbwVar.g;
        if (!ajlqVar.e()) {
            akbwVar.g = ajkz.mutableCopy(ajlqVar);
        }
        akbwVar.g.add(akcuVar);
    }

    public final void aI(akcu akcuVar) {
        copyOnWrite();
        akcr akcrVar = (akcr) this.instance;
        akcr akcrVar2 = akcr.a;
        akcuVar.getClass();
        ajlq ajlqVar = akcrVar.g;
        if (!ajlqVar.e()) {
            akcrVar.g = ajkz.mutableCopy(ajlqVar);
        }
        akcrVar.g.add(akcuVar);
    }

    public final void aJ(akfc akfcVar) {
        copyOnWrite();
        akez akezVar = (akez) this.instance;
        akez akezVar2 = akez.a;
        akfcVar.getClass();
        ajlq ajlqVar = akezVar.f;
        if (!ajlqVar.e()) {
            akezVar.f = ajkz.mutableCopy(ajlqVar);
        }
        akezVar.f.add(akfcVar);
    }

    public final void aK(int i) {
        copyOnWrite();
        akfb akfbVar = (akfb) this.instance;
        akfb akfbVar2 = akfb.a;
        ajlh ajlhVar = akfbVar.b;
        if (!ajlhVar.e()) {
            akfbVar.b = ajkz.mutableCopy(ajlhVar);
        }
        akfbVar.b.j(i - 1);
    }

    public final void aL(String str) {
        copyOnWrite();
        akjl akjlVar = (akjl) this.instance;
        akjl akjlVar2 = akjl.a;
        str.getClass();
        ajlq ajlqVar = akjlVar.d;
        if (!ajlqVar.e()) {
            akjlVar.d = ajkz.mutableCopy(ajlqVar);
        }
        akjlVar.d.add(str);
    }

    public final void aM(akxn akxnVar) {
        copyOnWrite();
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData = (ClientErrorOuterClass$ErrorMetaData) this.instance;
        ClientErrorOuterClass$ErrorMetaData clientErrorOuterClass$ErrorMetaData2 = ClientErrorOuterClass$ErrorMetaData.a;
        akxnVar.getClass();
        ajlq ajlqVar = clientErrorOuterClass$ErrorMetaData.e;
        if (!ajlqVar.e()) {
            clientErrorOuterClass$ErrorMetaData.e = ajkz.mutableCopy(ajlqVar);
        }
        clientErrorOuterClass$ErrorMetaData.e.add(akxnVar);
    }

    public final void aN(ClientErrorOuterClass$LanguageStackTrace clientErrorOuterClass$LanguageStackTrace) {
        copyOnWrite();
        ClientErrorOuterClass$MultiLanguageStackInfo clientErrorOuterClass$MultiLanguageStackInfo = (ClientErrorOuterClass$MultiLanguageStackInfo) this.instance;
        ClientErrorOuterClass$MultiLanguageStackInfo clientErrorOuterClass$MultiLanguageStackInfo2 = ClientErrorOuterClass$MultiLanguageStackInfo.a;
        clientErrorOuterClass$LanguageStackTrace.getClass();
        ajlq ajlqVar = clientErrorOuterClass$MultiLanguageStackInfo.b;
        if (!ajlqVar.e()) {
            clientErrorOuterClass$MultiLanguageStackInfo.b = ajkz.mutableCopy(ajlqVar);
        }
        clientErrorOuterClass$MultiLanguageStackInfo.b.add(clientErrorOuterClass$LanguageStackTrace);
    }

    public final void aO(Iterable iterable) {
        copyOnWrite();
        alaa alaaVar = (alaa) this.instance;
        alaa alaaVar2 = alaa.a;
        alaaVar.a();
        ajje.addAll(iterable, alaaVar.c);
    }

    public final void aP(alac alacVar) {
        copyOnWrite();
        alaa alaaVar = (alaa) this.instance;
        alaa alaaVar2 = alaa.a;
        alacVar.getClass();
        alaaVar.a();
        alaaVar.c.add(alacVar);
    }

    public final void aQ(alfo alfoVar) {
        copyOnWrite();
        alfm alfmVar = (alfm) this.instance;
        alfm alfmVar2 = alfm.a;
        alfoVar.getClass();
        alfmVar.a();
        alfmVar.c.add(alfoVar);
    }

    public final void aR(amev amevVar) {
        copyOnWrite();
        algr algrVar = (algr) this.instance;
        algr algrVar2 = algr.a;
        amevVar.getClass();
        algrVar.a();
        algrVar.f.add(amevVar);
    }

    public final void aS(Iterable iterable) {
        copyOnWrite();
        almx almxVar = (almx) this.instance;
        almx almxVar2 = almx.a;
        ajlq ajlqVar = almxVar.d;
        if (!ajlqVar.e()) {
            almxVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, almxVar.d);
    }

    public final void aT(Iterable iterable) {
        copyOnWrite();
        alre alreVar = (alre) this.instance;
        alre alreVar2 = alre.a;
        ajlq ajlqVar = alreVar.e;
        if (!ajlqVar.e()) {
            alreVar.e = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, alreVar.e);
    }

    public final void aU(aluq aluqVar) {
        copyOnWrite();
        alur alurVar = (alur) this.instance;
        alur alurVar2 = alur.a;
        aluqVar.getClass();
        ajlq ajlqVar = alurVar.e;
        if (!ajlqVar.e()) {
            alurVar.e = ajkz.mutableCopy(ajlqVar);
        }
        alurVar.e.add(aluqVar);
    }

    public final void aV(Iterable iterable) {
        copyOnWrite();
        alxe alxeVar = (alxe) this.instance;
        alxe alxeVar2 = alxe.a;
        ajlq ajlqVar = alxeVar.e;
        if (!ajlqVar.e()) {
            alxeVar.e = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, alxeVar.e);
    }

    public final void aW(Iterable iterable) {
        copyOnWrite();
        alyf alyfVar = (alyf) this.instance;
        ajli ajliVar = alyf.a;
        alyfVar.a();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            alyfVar.r.j(((alxv) it.next()).f);
        }
    }

    public final void aX(alxv alxvVar) {
        copyOnWrite();
        alyf alyfVar = (alyf) this.instance;
        ajli ajliVar = alyf.a;
        alyfVar.a();
        alyfVar.r.j(alxvVar.f);
    }

    public final void aY(String str, ajjv ajjvVar) {
        ajjvVar.getClass();
        copyOnWrite();
        alyz alyzVar = (alyz) this.instance;
        alyz alyzVar2 = alyz.a;
        ajmc ajmcVar = alyzVar.b;
        if (!ajmcVar.b) {
            alyzVar.b = ajmcVar.a();
        }
        alyzVar.b.put(str, ajjvVar);
    }

    public final void aZ(String str) {
        copyOnWrite();
        amag amagVar = (amag) this.instance;
        ajli ajliVar = amag.a;
        ajlq ajlqVar = amagVar.Q;
        if (!ajlqVar.e()) {
            amagVar.Q = ajkz.mutableCopy(ajlqVar);
        }
        amagVar.Q.add(str);
    }

    public final void aa(String str) {
        copyOnWrite();
        qpe qpeVar = (qpe) this.instance;
        qpe qpeVar2 = qpe.a;
        str.getClass();
        ajlq ajlqVar = qpeVar.c;
        if (!ajlqVar.e()) {
            qpeVar.c = ajkz.mutableCopy(ajlqVar);
        }
        qpeVar.c.add(str);
    }

    public final void ab(String str, qpe qpeVar) {
        str.getClass();
        qpeVar.getClass();
        copyOnWrite();
        qpf qpfVar = (qpf) this.instance;
        qpf qpfVar2 = qpf.a;
        ajmc ajmcVar = qpfVar.b;
        if (!ajmcVar.b) {
            qpfVar.b = ajmcVar.a();
        }
        qpfVar.b.put(str, qpeVar);
    }

    public final void ac(Iterable iterable) {
        copyOnWrite();
        vjb vjbVar = (vjb) this.instance;
        vjb vjbVar2 = vjb.a;
        ajlq ajlqVar = vjbVar.c;
        if (!ajlqVar.e()) {
            vjbVar.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, vjbVar.c);
    }

    public final void ad(Iterable iterable) {
        copyOnWrite();
        wdq wdqVar = (wdq) this.instance;
        wdq wdqVar2 = wdq.a;
        wdqVar.a();
        ajje.addAll(iterable, wdqVar.b);
    }

    public final void ae(String str, adrq adrqVar) {
        str.getClass();
        adrqVar.getClass();
        copyOnWrite();
        adrp adrpVar = (adrp) this.instance;
        adrp adrpVar2 = adrp.a;
        adrpVar.a().put(str, adrqVar);
    }

    public final void af(String str) {
        str.getClass();
        copyOnWrite();
        adrp adrpVar = (adrp) this.instance;
        adrp adrpVar2 = adrp.a;
        adrpVar.a().remove(str);
    }

    public final void ag(amev amevVar) {
        copyOnWrite();
        adtz adtzVar = (adtz) this.instance;
        adtz adtzVar2 = adtz.a;
        amevVar.getClass();
        adtzVar.a();
        adtzVar.d.add(amevVar);
    }

    public final void ah(Iterable iterable) {
        copyOnWrite();
        adue adueVar = (adue) this.instance;
        adue adueVar2 = adue.a;
        adueVar.a();
        ajje.addAll(iterable, adueVar.f);
    }

    public final void ai(int i, agli agliVar) {
        agliVar.getClass();
        copyOnWrite();
        aglg aglgVar = (aglg) this.instance;
        aglg aglgVar2 = aglg.a;
        aglgVar.a().put(Integer.valueOf(i), agliVar);
    }

    public final void aj(agvf agvfVar) {
        copyOnWrite();
        agvg agvgVar = (agvg) this.instance;
        agvg agvgVar2 = agvg.a;
        agvfVar.getClass();
        ajlq ajlqVar = agvgVar.d;
        if (!ajlqVar.e()) {
            agvgVar.d = ajkz.mutableCopy(ajlqVar);
        }
        agvgVar.d.add(agvfVar);
    }

    public final void ak(agxd agxdVar) {
        copyOnWrite();
        agzb agzbVar = (agzb) this.instance;
        agzb agzbVar2 = agzb.a;
        agxdVar.getClass();
        ajlq ajlqVar = agzbVar.e;
        if (!ajlqVar.e()) {
            agzbVar.e = ajkz.mutableCopy(ajlqVar);
        }
        agzbVar.e.add(agxdVar);
    }

    public final void al(aicl aiclVar) {
        copyOnWrite();
        aicn aicnVar = (aicn) this.instance;
        aicn aicnVar2 = aicn.a;
        aiclVar.getClass();
        ajlq ajlqVar = aicnVar.m;
        if (!ajlqVar.e()) {
            aicnVar.m = ajkz.mutableCopy(ajlqVar);
        }
        aicnVar.m.add(aiclVar);
    }

    public final void am(String str) {
        copyOnWrite();
        aiqq aiqqVar = (aiqq) this.instance;
        aiqq aiqqVar2 = aiqq.a;
        ajlq ajlqVar = aiqqVar.e;
        if (!ajlqVar.e()) {
            aiqqVar.e = ajkz.mutableCopy(ajlqVar);
        }
        aiqqVar.e.add(str);
    }

    public final void an(String str) {
        copyOnWrite();
        aiqq aiqqVar = (aiqq) this.instance;
        aiqq aiqqVar2 = aiqq.a;
        aiqqVar.a();
        aiqqVar.c.add(str);
    }

    public final void ao(String str) {
        copyOnWrite();
        aiqp aiqpVar = (aiqp) this.instance;
        aiqp aiqpVar2 = aiqp.a;
        ajlq ajlqVar = aiqpVar.f;
        if (!ajlqVar.e()) {
            aiqpVar.f = ajkz.mutableCopy(ajlqVar);
        }
        aiqpVar.f.add(str);
    }

    public final void ap(String str) {
        copyOnWrite();
        aiqp aiqpVar = (aiqp) this.instance;
        aiqp aiqpVar2 = aiqp.a;
        aiqpVar.a();
        aiqpVar.d.add(str);
    }

    public final void aq(String str) {
        copyOnWrite();
        aiqp aiqpVar = (aiqp) this.instance;
        aiqp aiqpVar2 = aiqp.a;
        ajlq ajlqVar = aiqpVar.e;
        if (!ajlqVar.e()) {
            aiqpVar.e = ajkz.mutableCopy(ajlqVar);
        }
        aiqpVar.e.add(str);
    }

    public final void ar(ajan ajanVar) {
        copyOnWrite();
        ajam ajamVar = (ajam) this.instance;
        ajam ajamVar2 = ajam.a;
        ajanVar.getClass();
        ajlq ajlqVar = ajamVar.b;
        if (!ajlqVar.e()) {
            ajamVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajamVar.b.add(ajanVar);
    }

    public final void as(Iterable iterable) {
        copyOnWrite();
        ajhv ajhvVar = (ajhv) this.instance;
        ajhv ajhvVar2 = ajhv.a;
        ajhvVar.a();
        ajje.addAll(iterable, ajhvVar.b);
    }

    public final void at(ajhf ajhfVar) {
        copyOnWrite();
        ajiq ajiqVar = (ajiq) this.instance;
        ajli ajliVar = ajiq.a;
        ajlh ajlhVar = ajiqVar.c;
        if (!ajlhVar.e()) {
            ajiqVar.c = ajkz.mutableCopy(ajlhVar);
        }
        ajiqVar.c.j(ajhfVar.d);
    }

    public final void au(String str, ajpd ajpdVar) {
        ajpdVar.getClass();
        copyOnWrite();
        ajon ajonVar = (ajon) this.instance;
        ajon ajonVar2 = ajon.a;
        ajmc ajmcVar = ajonVar.b;
        if (!ajmcVar.b) {
            ajonVar.b = ajmcVar.a();
        }
        ajonVar.b.put(str, ajpdVar);
    }

    public final void av(Iterable iterable) {
        copyOnWrite();
        ajpf ajpfVar = (ajpf) this.instance;
        ajpf ajpfVar2 = ajpf.a;
        ajlq ajlqVar = ajpfVar.k;
        if (!ajlqVar.e()) {
            ajpfVar.k = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajpfVar.k);
    }

    public final void aw(String str, ajpf ajpfVar) {
        str.getClass();
        ajpfVar.getClass();
        copyOnWrite();
        ajpn ajpnVar = (ajpn) this.instance;
        ajpn ajpnVar2 = ajpn.a;
        ajmc ajmcVar = ajpnVar.c;
        if (!ajmcVar.b) {
            ajpnVar.c = ajmcVar.a();
        }
        ajpnVar.c.put(str, ajpfVar);
    }

    public final void ax(String str, ajps ajpsVar) {
        ajpsVar.getClass();
        copyOnWrite();
        ajpq ajpqVar = (ajpq) this.instance;
        ajpq ajpqVar2 = ajpq.a;
        ajmc ajmcVar = ajpqVar.b;
        if (!ajmcVar.b) {
            ajpqVar.b = ajmcVar.a();
        }
        ajpqVar.b.put(str, ajpsVar);
    }

    public final void ay(Iterable iterable) {
        copyOnWrite();
        ajqf ajqfVar = (ajqf) this.instance;
        ajqf ajqfVar2 = ajqf.a;
        ajqfVar.a();
        ajje.addAll(iterable, ajqfVar.e);
    }

    public final void az(float f) {
        copyOnWrite();
        ajqf ajqfVar = (ajqf) this.instance;
        ajqf ajqfVar2 = ajqf.a;
        ajqfVar.a();
        ajqfVar.e.j(f);
    }

    public final void bA(ajkt ajktVar) {
        copyOnWrite();
        anji anjiVar = (anji) this.instance;
        anjh anjhVar = (anjh) ajktVar.build();
        anji anjiVar2 = anji.a;
        anjhVar.getClass();
        ajlq ajlqVar = anjiVar.b;
        if (!ajlqVar.e()) {
            anjiVar.b = ajkz.mutableCopy(ajlqVar);
        }
        anjiVar.b.add(anjhVar);
    }

    public final void bB(ajkr ajkrVar) {
        copyOnWrite();
        annd anndVar = (annd) this.instance;
        anna annaVar = (anna) ajkrVar.build();
        annd anndVar2 = annd.a;
        annaVar.getClass();
        ajlq ajlqVar = anndVar.E;
        if (!ajlqVar.e()) {
            anndVar.E = ajkz.mutableCopy(ajlqVar);
        }
        anndVar.E.add(annaVar);
    }

    public final void bC(anne anneVar) {
        copyOnWrite();
        annf annfVar = (annf) this.instance;
        annf annfVar2 = annf.a;
        anneVar.getClass();
        ajlq ajlqVar = annfVar.p;
        if (!ajlqVar.e()) {
            annfVar.p = ajkz.mutableCopy(ajlqVar);
        }
        annfVar.p.add(anneVar);
    }

    public final void bD(anzb anzbVar) {
        copyOnWrite();
        anzd anzdVar = (anzd) this.instance;
        anzd anzdVar2 = anzd.a;
        anzbVar.getClass();
        anzdVar.a();
        anzdVar.e.add(anzbVar);
    }

    public final void bE(Iterable iterable) {
        copyOnWrite();
        aoct aoctVar = (aoct) this.instance;
        aoct aoctVar2 = aoct.a;
        ajlq ajlqVar = aoctVar.h;
        if (!ajlqVar.e()) {
            aoctVar.h = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, aoctVar.h);
    }

    public final void bF(Iterable iterable) {
        copyOnWrite();
        aoct aoctVar = (aoct) this.instance;
        aoct aoctVar2 = aoct.a;
        ajlq ajlqVar = aoctVar.g;
        if (!ajlqVar.e()) {
            aoctVar.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, aoctVar.g);
    }

    public final void bG(aodk aodkVar) {
        copyOnWrite();
        aodl aodlVar = (aodl) this.instance;
        aodl aodlVar2 = aodl.a;
        aodkVar.getClass();
        ajlq ajlqVar = aodlVar.d;
        if (!ajlqVar.e()) {
            aodlVar.d = ajkz.mutableCopy(ajlqVar);
        }
        aodlVar.d.add(aodkVar);
    }

    public final void bH(Iterable iterable) {
        copyOnWrite();
        aoem aoemVar = (aoem) this.instance;
        aoem aoemVar2 = aoem.a;
        ajlq ajlqVar = aoemVar.i;
        if (!ajlqVar.e()) {
            aoemVar.i = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, aoemVar.i);
    }

    public final void bI(Iterable iterable) {
        copyOnWrite();
        aoii aoiiVar = (aoii) this.instance;
        aoii aoiiVar2 = aoii.a;
        ajlq ajlqVar = aoiiVar.g;
        if (!ajlqVar.e()) {
            aoiiVar.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, aoiiVar.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bJ(Iterable iterable) {
        copyOnWrite();
        aoii aoiiVar = (aoii) this.instance;
        aoii aoiiVar2 = aoii.a;
        ajlh ajlhVar = aoiiVar.f;
        if (!ajlhVar.e()) {
            aoiiVar.f = ajkz.mutableCopy(ajlhVar);
        }
        ahtt listIterator = ((ahne) iterable).listIterator(0);
        while (listIterator.hasNext()) {
            aoiiVar.f.j(((aogx) listIterator.next()).j);
        }
    }

    public final void bK(aoii aoiiVar) {
        copyOnWrite();
        aoij aoijVar = (aoij) this.instance;
        aoij aoijVar2 = aoij.a;
        aoiiVar.getClass();
        ajlq ajlqVar = aoijVar.b;
        if (!ajlqVar.e()) {
            aoijVar.b = ajkz.mutableCopy(ajlqVar);
        }
        aoijVar.b.add(aoiiVar);
    }

    public final void bL(Iterable iterable) {
        copyOnWrite();
        aokk aokkVar = (aokk) this.instance;
        aokk aokkVar2 = aokk.a;
        aokkVar.a();
        ajje.addAll(iterable, aokkVar.c);
    }

    public final void bM(aokh aokhVar) {
        copyOnWrite();
        aokk aokkVar = (aokk) this.instance;
        aokk aokkVar2 = aokk.a;
        aokhVar.getClass();
        aokkVar.a();
        aokkVar.c.add(aokhVar);
    }

    public final void bN(aokr aokrVar) {
        copyOnWrite();
        aokk aokkVar = (aokk) this.instance;
        aokk aokkVar2 = aokk.a;
        aokrVar.getClass();
        aokkVar.b();
        aokkVar.d.add(aokrVar);
    }

    public final void bO(ajkt ajktVar) {
        copyOnWrite();
        aops aopsVar = (aops) this.instance;
        aqou aqouVar = (aqou) ajktVar.build();
        aops aopsVar2 = aops.a;
        aqouVar.getClass();
        ajlq ajlqVar = aopsVar.e;
        if (!ajlqVar.e()) {
            aopsVar.e = ajkz.mutableCopy(ajlqVar);
        }
        aopsVar.e.add(aqouVar);
    }

    public final void bP(long j) {
        copyOnWrite();
        aopu aopuVar = (aopu) this.instance;
        aopu aopuVar2 = aopu.a;
        ajlk ajlkVar = aopuVar.b;
        if (!ajlkVar.e()) {
            aopuVar.b = ajkz.mutableCopy(ajlkVar);
        }
        aopuVar.b.h(j);
    }

    public final void bQ(long j) {
        copyOnWrite();
        aopv aopvVar = (aopv) this.instance;
        aopv aopvVar2 = aopv.a;
        aopvVar.a();
        aopvVar.b.h(j);
    }

    public final void bR(aosd aosdVar) {
        copyOnWrite();
        aosb aosbVar = (aosb) this.instance;
        ajli ajliVar = aosb.a;
        aosbVar.a();
        aosbVar.e.j(aosdVar.j);
    }

    public final void bS(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        ajlq ajlqVar = aosmVar.g;
        if (!ajlqVar.e()) {
            aosmVar.g = ajkz.mutableCopy(ajlqVar);
        }
        aosmVar.g.add(str);
    }

    public final void bT(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        ajlq ajlqVar = aosmVar.f;
        if (!ajlqVar.e()) {
            aosmVar.f = ajkz.mutableCopy(ajlqVar);
        }
        aosmVar.f.add(str);
    }

    public final void bU(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        ajlq ajlqVar = aosmVar.i;
        if (!ajlqVar.e()) {
            aosmVar.i = ajkz.mutableCopy(ajlqVar);
        }
        aosmVar.i.add(str);
    }

    public final void bV(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        aosmVar.a();
        aosmVar.d.add(str);
    }

    public final void bW(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        ajlq ajlqVar = aosmVar.h;
        if (!ajlqVar.e()) {
            aosmVar.h = ajkz.mutableCopy(ajlqVar);
        }
        aosmVar.h.add(str);
    }

    public final void bX(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        ajlq ajlqVar = aosmVar.j;
        if (!ajlqVar.e()) {
            aosmVar.j = ajkz.mutableCopy(ajlqVar);
        }
        aosmVar.j.add(str);
    }

    public final void bY(String str) {
        copyOnWrite();
        aosm aosmVar = (aosm) this.instance;
        aosm aosmVar2 = aosm.a;
        str.getClass();
        aosmVar.b();
        aosmVar.e.add(str);
    }

    public final void bZ(Iterable iterable) {
        copyOnWrite();
        apbm apbmVar = (apbm) this.instance;
        apbm apbmVar2 = apbm.a;
        apbmVar.a();
        ajje.addAll(iterable, apbmVar.j);
    }

    public final void ba(amiq amiqVar) {
        copyOnWrite();
        amir amirVar = (amir) this.instance;
        amir amirVar2 = amir.a;
        amiqVar.getClass();
        ajlq ajlqVar = amirVar.f;
        if (!ajlqVar.e()) {
            amirVar.f = ajkz.mutableCopy(ajlqVar);
        }
        amirVar.f.add(amiqVar);
    }

    public final void bb(Iterable iterable) {
        copyOnWrite();
        amjq amjqVar = (amjq) this.instance;
        amjq amjqVar2 = amjq.a;
        amjqVar.a();
        ajje.addAll(iterable, amjqVar.d);
    }

    public final void bc(amjt amjtVar) {
        copyOnWrite();
        amjq amjqVar = (amjq) this.instance;
        amjq amjqVar2 = amjq.a;
        amjtVar.getClass();
        amjqVar.a();
        amjqVar.d.add(amjtVar);
    }

    public final void bd(aqou aqouVar) {
        copyOnWrite();
        amph amphVar = (amph) this.instance;
        amph amphVar2 = amph.a;
        aqouVar.getClass();
        ajlq ajlqVar = amphVar.e;
        if (!ajlqVar.e()) {
            amphVar.e = ajkz.mutableCopy(ajlqVar);
        }
        amphVar.e.add(aqouVar);
    }

    public final void be(Iterable iterable) {
        copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) this.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = InnertubeContext$ClientInfo.a;
        ajlh ajlhVar = innertubeContext$ClientInfo.n;
        if (!ajlhVar.e()) {
            innertubeContext$ClientInfo.n = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(iterable, innertubeContext$ClientInfo.n);
    }

    public final void bf(Iterable iterable) {
        copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) this.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = InnertubeContext$ClientInfo.a;
        ajlq ajlqVar = innertubeContext$ClientInfo.W;
        if (!ajlqVar.e()) {
            innertubeContext$ClientInfo.W = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, innertubeContext$ClientInfo.W);
    }

    public final void bg(Iterable iterable) {
        copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) this.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = InnertubeContext$ClientInfo.a;
        ajlq ajlqVar = innertubeContext$ClientInfo.V;
        if (!ajlqVar.e()) {
            innertubeContext$ClientInfo.V = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, innertubeContext$ClientInfo.V);
    }

    public final void bh(ajvr ajvrVar) {
        copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) this.instance;
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = InnertubeContext$InnerTubeContext.a;
        ajlq ajlqVar = innertubeContext$InnerTubeContext.j;
        if (!ajlqVar.e()) {
            innertubeContext$InnerTubeContext.j = ajkz.mutableCopy(ajlqVar);
        }
        innertubeContext$InnerTubeContext.j.add(ajvrVar);
    }

    public final void bi(Iterable iterable) {
        copyOnWrite();
        amsv amsvVar = (amsv) this.instance;
        amsv amsvVar2 = amsv.a;
        ajlq ajlqVar = amsvVar.f;
        if (!ajlqVar.e()) {
            amsvVar.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, amsvVar.f);
    }

    public final void bj(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        copyOnWrite();
        amyv amyvVar = (amyv) this.instance;
        amyv amyvVar2 = amyv.a;
        formatIdOuterClass$FormatId.getClass();
        ajlq ajlqVar = amyvVar.i;
        if (!ajlqVar.e()) {
            amyvVar.i = ajkz.mutableCopy(ajlqVar);
        }
        amyvVar.i.add(formatIdOuterClass$FormatId);
    }

    public final void bk(Iterable iterable) {
        copyOnWrite();
        ancr ancrVar = (ancr) this.instance;
        ancr ancrVar2 = ancr.a;
        ajlq ajlqVar = ancrVar.b;
        if (!ajlqVar.e()) {
            ancrVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ancrVar.b);
    }

    public final void bl(aqul aqulVar) {
        copyOnWrite();
        anfl anflVar = (anfl) this.instance;
        anfl anflVar2 = anfl.a;
        aqulVar.getClass();
        ajlq ajlqVar = anflVar.d;
        if (!ajlqVar.e()) {
            anflVar.d = ajkz.mutableCopy(ajlqVar);
        }
        anflVar.d.add(aqulVar);
    }

    public final void bm(ajkr ajkrVar) {
        copyOnWrite();
        lps lpsVar = (lps) this.instance;
        lpu lpuVar = (lpu) ajkrVar.build();
        lps lpsVar2 = lps.a;
        lpuVar.getClass();
        lpsVar.a();
        lpsVar.c.add(lpuVar);
    }

    public final void bn(int i, ajkr ajkrVar) {
        copyOnWrite();
        lps lpsVar = (lps) this.instance;
        lpu lpuVar = (lpu) ajkrVar.build();
        lps lpsVar2 = lps.a;
        lpuVar.getClass();
        lpsVar.a();
        lpsVar.c.set(i, lpuVar);
    }

    public final void bo(ajkr ajkrVar) {
        copyOnWrite();
        lpw lpwVar = (lpw) this.instance;
        lpx lpxVar = (lpx) ajkrVar.build();
        lpw lpwVar2 = lpw.a;
        lpxVar.getClass();
        lpwVar.a();
        lpwVar.c.add(lpxVar);
    }

    public final void bp(int i, ajkr ajkrVar) {
        copyOnWrite();
        lpw lpwVar = (lpw) this.instance;
        lpx lpxVar = (lpx) ajkrVar.build();
        lpw lpwVar2 = lpw.a;
        lpxVar.getClass();
        lpwVar.a();
        lpwVar.c.set(i, lpxVar);
    }

    public final void bq(ajkr ajkrVar) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lps lpsVar = (lps) ajkrVar.build();
        lpx lpxVar2 = lpx.a;
        lpsVar.getClass();
        lpxVar.a();
        lpxVar.e.add(lpsVar);
    }

    public final void br(int i, ajkr ajkrVar) {
        copyOnWrite();
        lpx lpxVar = (lpx) this.instance;
        lps lpsVar = (lps) ajkrVar.build();
        lpx lpxVar2 = lpx.a;
        lpsVar.getClass();
        lpxVar.a();
        lpxVar.e.set(i, lpsVar);
    }

    public final void bs(ajkr ajkrVar) {
        copyOnWrite();
        aiqq aiqqVar = (aiqq) this.instance;
        aiqp aiqpVar = (aiqp) ajkrVar.build();
        aiqq aiqqVar2 = aiqq.a;
        aiqpVar.getClass();
        ajlq ajlqVar = aiqqVar.b;
        if (!ajlqVar.e()) {
            aiqqVar.b = ajkz.mutableCopy(ajlqVar);
        }
        aiqqVar.b.add(aiqpVar);
    }

    public final void bt(ajkr ajkrVar) {
        copyOnWrite();
        akwn akwnVar = (akwn) this.instance;
        akwo akwoVar = (akwo) ajkrVar.build();
        akwn akwnVar2 = akwn.a;
        akwoVar.getClass();
        akwnVar.a();
        akwnVar.c.add(akwoVar);
    }

    public final void bu(ajkr ajkrVar) {
        copyOnWrite();
        alfo alfoVar = (alfo) this.instance;
        alfp alfpVar = (alfp) ajkrVar.build();
        alfo alfoVar2 = alfo.a;
        alfpVar.getClass();
        ajlq ajlqVar = alfoVar.d;
        if (!ajlqVar.e()) {
            alfoVar.d = ajkz.mutableCopy(ajlqVar);
        }
        alfoVar.d.add(alfpVar);
    }

    @Override // defpackage.ajme
    public final ajkz build() {
        ajkz buildPartial = buildPartial();
        if (buildPartial.isInitialized()) {
            return buildPartial;
        }
        throw newUninitializedMessageException(buildPartial);
    }

    @Override // defpackage.ajme
    public ajkz buildPartial() {
        boolean isMutable = this.instance.isMutable();
        ajkz ajkzVar = this.instance;
        if (!isMutable) {
            return ajkzVar;
        }
        ajkzVar.makeImmutable();
        return this.instance;
    }

    public final void bv(ajkr ajkrVar) {
        copyOnWrite();
        amjq amjqVar = (amjq) this.instance;
        amjt amjtVar = (amjt) ajkrVar.build();
        amjq amjqVar2 = amjq.a;
        amjtVar.getClass();
        amjqVar.a();
        amjqVar.d.add(amjtVar);
    }

    public final void bw(ajkr ajkrVar) {
        copyOnWrite();
        amqn amqnVar = (amqn) this.instance;
        amqk amqkVar = (amqk) ajkrVar.build();
        amqn amqnVar2 = amqn.a;
        amqkVar.getClass();
        amqnVar.a();
        amqnVar.b.add(amqkVar);
    }

    public final void bx(ajkr ajkrVar) {
        copyOnWrite();
        amsg amsgVar = (amsg) this.instance;
        anlc anlcVar = (anlc) ajkrVar.build();
        amsg amsgVar2 = amsg.a;
        anlcVar.getClass();
        ajlq ajlqVar = amsgVar.c;
        if (!ajlqVar.e()) {
            amsgVar.c = ajkz.mutableCopy(ajlqVar);
        }
        amsgVar.c.add(anlcVar);
    }

    public final void by(ajkr ajkrVar) {
        copyOnWrite();
        amyw amywVar = (amyw) this.instance;
        amyv amyvVar = (amyv) ajkrVar.build();
        amyw amywVar2 = amyw.a;
        amyvVar.getClass();
        ajlq ajlqVar = amywVar.d;
        if (!ajlqVar.e()) {
            amywVar.d = ajkz.mutableCopy(ajlqVar);
        }
        amywVar.d.add(amyvVar);
    }

    public final void bz(anej anejVar) {
        copyOnWrite();
        anek anekVar = (anek) this.instance;
        anek anekVar2 = anek.a;
        anejVar.getClass();
        anekVar.a();
        anekVar.b.add(anejVar);
    }

    public final void cA(alac alacVar) {
        copyOnWrite();
        arez arezVar = (arez) this.instance;
        arez arezVar2 = arez.a;
        alacVar.getClass();
        ajlq ajlqVar = arezVar.f;
        if (!ajlqVar.e()) {
            arezVar.f = ajkz.mutableCopy(ajlqVar);
        }
        arezVar.f.add(alacVar);
    }

    public final amet cB(int i) {
        return (amet) ((StreamingDataOuterClass$StreamingData) this.instance).f.get(i);
    }

    public final void cC(amet ametVar) {
        copyOnWrite();
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) this.instance;
        ajli ajliVar = StreamingDataOuterClass$StreamingData.a;
        ametVar.getClass();
        streamingDataOuterClass$StreamingData.a();
        streamingDataOuterClass$StreamingData.f.add(ametVar);
    }

    public final void cD(amet ametVar) {
        copyOnWrite();
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) this.instance;
        ajli ajliVar = StreamingDataOuterClass$StreamingData.a;
        ametVar.getClass();
        streamingDataOuterClass$StreamingData.b();
        streamingDataOuterClass$StreamingData.e.add(ametVar);
    }

    public final void cE(ajkt ajktVar) {
        copyOnWrite();
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) this.instance;
        amet ametVar = (amet) ajktVar.build();
        ajli ajliVar = StreamingDataOuterClass$StreamingData.a;
        ametVar.getClass();
        streamingDataOuterClass$StreamingData.b();
        streamingDataOuterClass$StreamingData.e.add(ametVar);
    }

    public final void cF(arrf arrfVar) {
        copyOnWrite();
        arrg arrgVar = (arrg) this.instance;
        arrg arrgVar2 = arrg.a;
        arrfVar.getClass();
        ajlq ajlqVar = arrgVar.l;
        if (!ajlqVar.e()) {
            arrgVar.l = ajkz.mutableCopy(ajlqVar);
        }
        arrgVar.l.add(arrfVar);
    }

    public final void cG(Iterable iterable) {
        copyOnWrite();
        atih atihVar = (atih) this.instance;
        atih atihVar2 = atih.a;
        ajlq ajlqVar = atihVar.P;
        if (!ajlqVar.e()) {
            atihVar.P = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, atihVar.P);
    }

    public final void cH(allb allbVar) {
        copyOnWrite();
        atjk atjkVar = (atjk) this.instance;
        atjk atjkVar2 = atjk.a;
        allbVar.getClass();
        ajlq ajlqVar = atjkVar.c;
        if (!ajlqVar.e()) {
            atjkVar.c = ajkz.mutableCopy(ajlqVar);
        }
        atjkVar.c.add(allbVar);
    }

    public final void cI(akwi akwiVar) {
        copyOnWrite();
        atkz atkzVar = (atkz) this.instance;
        atkz atkzVar2 = atkz.a;
        akwiVar.getClass();
        ajlq ajlqVar = atkzVar.c;
        if (!ajlqVar.e()) {
            atkzVar.c = ajkz.mutableCopy(ajlqVar);
        }
        atkzVar.c.add(akwiVar);
    }

    public final void cJ(atqh atqhVar) {
        copyOnWrite();
        atqi atqiVar = (atqi) this.instance;
        atqi atqiVar2 = atqi.a;
        atqhVar.getClass();
        atqiVar.a();
        atqiVar.c.add(atqhVar);
    }

    public final void cK(int i, ajkr ajkrVar) {
        copyOnWrite();
        atqi atqiVar = (atqi) this.instance;
        atqh atqhVar = (atqh) ajkrVar.build();
        atqi atqiVar2 = atqi.a;
        atqhVar.getClass();
        atqiVar.a();
        atqiVar.c.set(i, atqhVar);
    }

    public final void cL(aqyh aqyhVar) {
        copyOnWrite();
        atqt atqtVar = (atqt) this.instance;
        atqt atqtVar2 = atqt.a;
        aqyhVar.getClass();
        atqtVar.a();
        atqtVar.d.add(aqyhVar);
    }

    public final void cM(Iterable iterable) {
        copyOnWrite();
        atrp atrpVar = (atrp) this.instance;
        atrp atrpVar2 = atrp.a;
        atrpVar.b();
        ajje.addAll(iterable, atrpVar.h);
    }

    public final void cN(ajkr ajkrVar) {
        copyOnWrite();
        atrp atrpVar = (atrp) this.instance;
        atrv atrvVar = (atrv) ajkrVar.build();
        atrp atrpVar2 = atrp.a;
        atrvVar.getClass();
        atrpVar.b();
        atrpVar.h.add(atrvVar);
    }

    public final void cO(int i) {
        copyOnWrite();
        atue atueVar = (atue) this.instance;
        atue atueVar2 = atue.a;
        atueVar.a();
        atueVar.h.j(i);
    }

    public final void cP(ajkr ajkrVar) {
        copyOnWrite();
        atup atupVar = (atup) this.instance;
        atur aturVar = (atur) ajkrVar.build();
        atup atupVar2 = atup.a;
        aturVar.getClass();
        atupVar.a();
        atupVar.c.add(aturVar);
    }

    public final atyv cQ(int i) {
        return (atyv) ((atyz) this.instance).c.get(i);
    }

    public final void cR(atyv atyvVar) {
        copyOnWrite();
        atyz atyzVar = (atyz) this.instance;
        atyz atyzVar2 = atyz.a;
        atyvVar.getClass();
        atyzVar.a();
        atyzVar.c.add(atyvVar);
    }

    public final void cS(int i) {
        copyOnWrite();
        atyz atyzVar = (atyz) this.instance;
        atyz atyzVar2 = atyz.a;
        atyzVar.a();
        atyzVar.c.remove(i);
    }

    public final void cT(alxk alxkVar) {
        copyOnWrite();
        auah auahVar = (auah) this.instance;
        auah auahVar2 = auah.a;
        alxkVar.getClass();
        ajlq ajlqVar = auahVar.k;
        if (!ajlqVar.e()) {
            auahVar.k = ajkz.mutableCopy(ajlqVar);
        }
        auahVar.k.add(alxkVar);
    }

    public final void cU(atzz atzzVar) {
        copyOnWrite();
        auah auahVar = (auah) this.instance;
        auah auahVar2 = auah.a;
        atzzVar.getClass();
        ajlq ajlqVar = auahVar.j;
        if (!ajlqVar.e()) {
            auahVar.j = ajkz.mutableCopy(ajlqVar);
        }
        auahVar.j.add(atzzVar);
    }

    public final void ca(apbo apboVar) {
        copyOnWrite();
        apbm apbmVar = (apbm) this.instance;
        apbm apbmVar2 = apbm.a;
        apboVar.getClass();
        apbmVar.a();
        apbmVar.j.add(apboVar);
    }

    public final void cb(aqou aqouVar) {
        copyOnWrite();
        apbm apbmVar = (apbm) this.instance;
        apbm apbmVar2 = apbm.a;
        aqouVar.getClass();
        ajlq ajlqVar = apbmVar.h;
        if (!ajlqVar.e()) {
            apbmVar.h = ajkz.mutableCopy(ajlqVar);
        }
        apbmVar.h.add(aqouVar);
    }

    public final void cc(ajkr ajkrVar) {
        copyOnWrite();
        apbm apbmVar = (apbm) this.instance;
        apbo apboVar = (apbo) ajkrVar.build();
        apbm apbmVar2 = apbm.a;
        apboVar.getClass();
        apbmVar.a();
        apbmVar.j.add(apboVar);
    }

    public final void cd(aqou aqouVar) {
        copyOnWrite();
        apbs apbsVar = (apbs) this.instance;
        apbs apbsVar2 = apbs.a;
        aqouVar.getClass();
        ajlq ajlqVar = apbsVar.d;
        if (!ajlqVar.e()) {
            apbsVar.d = ajkz.mutableCopy(ajlqVar);
        }
        apbsVar.d.add(aqouVar);
    }

    public final void ce(aqou aqouVar) {
        copyOnWrite();
        apcm apcmVar = (apcm) this.instance;
        apcm apcmVar2 = apcm.a;
        aqouVar.getClass();
        apcmVar.a();
        apcmVar.b.add(aqouVar);
    }

    public final void cf(aqou aqouVar) {
        copyOnWrite();
        apeh apehVar = (apeh) this.instance;
        apeh apehVar2 = apeh.a;
        aqouVar.getClass();
        apehVar.a();
        apehVar.l.add(aqouVar);
    }

    public final void cg(aqou aqouVar) {
        copyOnWrite();
        apeh apehVar = (apeh) this.instance;
        apeh apehVar2 = apeh.a;
        aqouVar.getClass();
        apehVar.b();
        apehVar.m.add(0, aqouVar);
    }

    public final void ch(aqou aqouVar) {
        copyOnWrite();
        apeh apehVar = (apeh) this.instance;
        apeh apehVar2 = apeh.a;
        aqouVar.getClass();
        apehVar.b();
        apehVar.m.add(aqouVar);
    }

    public final void ci(Iterable iterable) {
        copyOnWrite();
        apja apjaVar = (apja) this.instance;
        apja apjaVar2 = apja.a;
        ajlq ajlqVar = apjaVar.d;
        if (!ajlqVar.e()) {
            apjaVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, apjaVar.d);
    }

    public final void cj(apjb apjbVar) {
        copyOnWrite();
        apjd apjdVar = (apjd) this.instance;
        apjd apjdVar2 = apjd.a;
        apjbVar.getClass();
        ajlq ajlqVar = apjdVar.o;
        if (!ajlqVar.e()) {
            apjdVar.o = ajkz.mutableCopy(ajlqVar);
        }
        apjdVar.o.add(apjbVar);
    }

    public final void ck(aply aplyVar) {
        copyOnWrite();
        apkq apkqVar = (apkq) this.instance;
        apkq apkqVar2 = apkq.a;
        aplyVar.getClass();
        ajlq ajlqVar = apkqVar.f;
        if (!ajlqVar.e()) {
            apkqVar.f = ajkz.mutableCopy(ajlqVar);
        }
        apkqVar.f.add(aplyVar);
    }

    public final void cl(aplw aplwVar) {
        copyOnWrite();
        aplx aplxVar = (aplx) this.instance;
        aplx aplxVar2 = aplx.a;
        aplwVar.getClass();
        aplxVar.a();
        aplxVar.p.add(aplwVar);
    }

    public final ajkr clear() {
        if (this.defaultInstance.isMutable()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.instance = newMutableInstance();
        return this;
    }

    @Override // defpackage.ajjd
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ajkr mo54clone() {
        ajkr newBuilderForType = getDefaultInstanceForType().newBuilderForType();
        newBuilderForType.instance = buildPartial();
        return newBuilderForType;
    }

    public final void cm(arjj arjjVar) {
        copyOnWrite();
        apmn apmnVar = (apmn) this.instance;
        apmn apmnVar2 = apmn.a;
        arjjVar.getClass();
        ajlq ajlqVar = apmnVar.d;
        if (!ajlqVar.e()) {
            apmnVar.d = ajkz.mutableCopy(ajlqVar);
        }
        apmnVar.d.add(arjjVar);
    }

    public final void cn(int i) {
        copyOnWrite();
        apwf apwfVar = (apwf) this.instance;
        apwf apwfVar2 = apwf.a;
        ajlh ajlhVar = apwfVar.c;
        if (!ajlhVar.e()) {
            apwfVar.c = ajkz.mutableCopy(ajlhVar);
        }
        apwfVar.c.j(i - 1);
    }

    public final void co(ajkr ajkrVar) {
        copyOnWrite();
        apxa apxaVar = (apxa) this.instance;
        apwr apwrVar = (apwr) ajkrVar.build();
        apxa apxaVar2 = apxa.a;
        apwrVar.getClass();
        apxaVar.a();
        apxaVar.d.add(apwrVar);
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    protected void copyOnWriteInternal() {
        ajkz newMutableInstance = newMutableInstance();
        mergeFromInstance(newMutableInstance, this.instance);
        this.instance = newMutableInstance;
    }

    public final void cp(ajjv ajjvVar) {
        copyOnWrite();
        aqgy aqgyVar = (aqgy) this.instance;
        aqgy aqgyVar2 = aqgy.a;
        ajlq ajlqVar = aqgyVar.g;
        if (!ajlqVar.e()) {
            aqgyVar.g = ajkz.mutableCopy(ajlqVar);
        }
        aqgyVar.g.add(ajjvVar);
    }

    public final void cq(alac alacVar) {
        copyOnWrite();
        aqhe aqheVar = (aqhe) this.instance;
        aqhe aqheVar2 = aqhe.a;
        alacVar.getClass();
        ajlq ajlqVar = aqheVar.g;
        if (!ajlqVar.e()) {
            aqheVar.g = ajkz.mutableCopy(ajlqVar);
        }
        aqheVar.g.add(alacVar);
    }

    @Deprecated
    public final void cr(ajkr ajkrVar) {
        copyOnWrite();
        aqrh aqrhVar = (aqrh) this.instance;
        akkh akkhVar = (akkh) ajkrVar.build();
        aqrh aqrhVar2 = aqrh.a;
        akkhVar.getClass();
        ajlq ajlqVar = aqrhVar.d;
        if (!ajlqVar.e()) {
            aqrhVar.d = ajkz.mutableCopy(ajlqVar);
        }
        aqrhVar.d.add(akkhVar);
    }

    public final void cs(String str) {
        copyOnWrite();
        aqrw aqrwVar = (aqrw) this.instance;
        aqrw aqrwVar2 = aqrw.a;
        str.getClass();
        ajlq ajlqVar = aqrwVar.d;
        if (!ajlqVar.e()) {
            aqrwVar.d = ajkz.mutableCopy(ajlqVar);
        }
        aqrwVar.d.add(str);
    }

    public final void ct(aqtx aqtxVar) {
        copyOnWrite();
        aqty aqtyVar = (aqty) this.instance;
        aqty aqtyVar2 = aqty.a;
        aqtxVar.getClass();
        ajlq ajlqVar = aqtyVar.c;
        if (!ajlqVar.e()) {
            aqtyVar.c = ajkz.mutableCopy(ajlqVar);
        }
        aqtyVar.c.add(aqtxVar);
    }

    public final void cu(Iterable iterable) {
        copyOnWrite();
        aque aqueVar = (aque) this.instance;
        aque aqueVar2 = aque.a;
        aqueVar.a();
        ajje.addAll(iterable, aqueVar.h);
    }

    public final void cv(aqul aqulVar) {
        copyOnWrite();
        aque aqueVar = (aque) this.instance;
        aque aqueVar2 = aque.a;
        aqulVar.getClass();
        aqueVar.a();
        aqueVar.h.add(aqulVar);
    }

    public final void cw(ajkr ajkrVar) {
        copyOnWrite();
        aque aqueVar = (aque) this.instance;
        aqul aqulVar = (aqul) ajkrVar.build();
        aque aqueVar2 = aque.a;
        aqulVar.getClass();
        aqueVar.a();
        aqueVar.h.add(0, aqulVar);
    }

    public final void cx(ajkr ajkrVar) {
        copyOnWrite();
        aque aqueVar = (aque) this.instance;
        aqul aqulVar = (aqul) ajkrVar.build();
        aque aqueVar2 = aque.a;
        aqulVar.getClass();
        aqueVar.a();
        aqueVar.h.add(aqulVar);
    }

    public final void cy(ajkr ajkrVar) {
        copyOnWrite();
        aque aqueVar = (aque) this.instance;
        aqug aqugVar = (aqug) ajkrVar.build();
        aque aqueVar2 = aque.a;
        aqugVar.getClass();
        ajlq ajlqVar = aqueVar.i;
        if (!ajlqVar.e()) {
            aqueVar.i = ajkz.mutableCopy(ajlqVar);
        }
        aqueVar.i.add(aqugVar);
    }

    public final void cz(ajkr ajkrVar) {
        copyOnWrite();
        arex arexVar = (arex) this.instance;
        aret aretVar = (aret) ajkrVar.build();
        arex arexVar2 = arex.a;
        aretVar.getClass();
        arexVar.a();
        arexVar.e.add(aretVar);
    }

    @Override // defpackage.ajmf
    public final boolean isInitialized() {
        boolean isInitialized;
        isInitialized = ajkz.isInitialized(this.instance, false);
        return isInitialized;
    }

    @Override // defpackage.ajjd
    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajkr mo60mergeFrom(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        copyOnWrite();
        try {
            ajmm.a.a(this.instance).j(this.instance, bArr, i, i + i2, new ajji(extensionRegistryLite));
            return this;
        } catch (ajlx e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.ajmf
    public ajkz getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.ajjd
    public ajkr internalMergeFrom(ajkz ajkzVar) {
        return mergeFrom(ajkzVar);
    }

    /* renamed from: clear, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ ajme m62clear() {
        clear();
        return this;
    }

    public ajkr(short[][] sArr, short[] sArr2) {
        this(annd.a);
    }

    public ajkr() {
        throw null;
    }

    public ajkr(short[][] sArr) {
        this(annf.a);
    }

    public ajkr(int[][] iArr) {
        this(anvh.a);
    }

    public ajkr(int[][][] iArr) {
        this(anzd.a);
    }

    public ajkr(byte[] bArr, short[] sArr) {
        this(aoct.a);
    }

    public ajkr(int[] iArr, char[] cArr) {
        this(aloi.a);
    }

    public ajkr(short[] sArr) {
        this(aodl.a);
    }

    public ajkr(byte[][][] bArr) {
        this(anek.a);
    }

    public ajkr(float[] fArr, short[] sArr) {
        this(anji.a);
    }

    public ajkr(byte[][] bArr) {
        this(aoem.a);
    }

    public ajkr(int[] iArr, byte[] bArr) {
        this(aoii.a);
    }

    public ajkr(float[][][] fArr) {
        this(aoij.a);
    }

    public ajkr(char[][] cArr, byte[] bArr) {
        this(aokk.a);
    }

    public ajkr(float[][] fArr) {
        this(aops.a);
    }

    public ajkr(boolean[][] zArr, byte[] bArr) {
        this(aopu.a);
    }

    public ajkr(char[][][] cArr, byte[] bArr) {
        this(aopv.a);
    }

    public ajkr(float[] fArr, char[] cArr) {
        this(aosb.b);
    }

    public ajkr(char[] cArr, char[] cArr2) {
        this(aosm.a);
    }

    public ajkr(short[][] sArr, char[] cArr) {
        this(aoyj.a);
    }

    public ajkr(boolean[][][] zArr, byte[] bArr) {
        this(apbm.a);
    }

    public ajkr(float[][] fArr, char[] cArr) {
        this(apbs.a);
    }

    @Override // defpackage.ajjd, defpackage.ajme
    public ajkr mergeFrom(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        copyOnWrite();
        try {
            ajmt a = ajmm.a.a(this.instance);
            ajkz ajkzVar = this.instance;
            Object obj = ajjyVar.k;
            if (obj == null) {
                obj = new ajjz(ajjyVar);
            }
            a.i(ajkzVar, (ajjz) obj, extensionRegistryLite);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }

    public ajkr(short[][][] sArr, char[] cArr) {
        this(apcm.a);
    }

    public ajkr(byte[][] bArr, short[] sArr) {
        this(apeh.a);
    }

    public ajkr(int[] iArr, short[] sArr) {
        this(apiw.a);
    }

    public ajkr(boolean[][] zArr, short[] sArr) {
        this(apja.a);
    }

    public ajkr(float[][][] fArr, char[] cArr) {
        this(apjd.a);
    }

    public ajkr(int[] iArr) {
        this(apkq.a);
    }

    public ajkr(char[][] cArr) {
        this(aplx.a);
    }

    public ajkr(boolean[] zArr, byte[] bArr) {
        this(apmn.a);
    }

    public ajkr(byte[] bArr, byte[] bArr2) {
        this(apwf.a);
    }

    public ajkr(short[][] sArr, byte[] bArr) {
        this(apxa.a);
    }

    public ajkr(char[][][] cArr) {
        this(apyi.a);
    }

    public ajkr(float[][] fArr, byte[] bArr) {
        this(aqgy.a);
    }

    public ajkr mergeFrom(ajkz ajkzVar) {
        if (ajkzVar != null && !getDefaultInstanceForType().getClass().isInstance(ajkzVar)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        if (!getDefaultInstanceForType().equals(ajkzVar)) {
            copyOnWrite();
            mergeFromInstance(this.instance, ajkzVar);
        }
        return this;
    }

    public ajkr(short[][][] sArr, byte[] bArr) {
        this(aqhe.a);
    }

    public ajkr(byte[][] bArr, char[] cArr) {
        this(aqrh.a);
    }

    public ajkr(short[] sArr, char[] cArr) {
        this(aqrw.a);
    }

    public ajkr(int[][] iArr, char[] cArr) {
        this(aqty.a);
    }

    public ajkr(float[][][] fArr, byte[] bArr) {
        this(aque.a);
    }

    public ajkr(byte[][][] bArr, char[] cArr) {
        this(arex.a);
    }

    @Override // defpackage.ajjd
    /* renamed from: mergeFrom, reason: merged with bridge method [inline-methods] */
    public ajkr mo59mergeFrom(byte[] bArr, int i, int i2) {
        return mo60mergeFrom(bArr, i, i2, ExtensionRegistryLite.a);
    }

    public ajkr(int[][][] iArr, char[] cArr) {
        this(arez.a);
    }

    public ajkr(char[][] cArr, short[] sArr) {
        this(StreamingDataOuterClass$StreamingData.b);
    }

    public ajkr(boolean[] zArr, short[] sArr) {
        this(arrg.a);
    }

    public ajkr(float[][] fArr, short[] sArr) {
        this(arup.a);
    }

    public ajkr(char[] cArr, short[] sArr) {
        this(asqj.a);
    }

    public ajkr(char[] cArr) {
        this(atih.a);
    }

    public ajkr(float[] fArr) {
        this(atjk.a);
    }

    public ajkr(short[] sArr, byte[] bArr) {
        this(atkv.a);
    }

    public ajkr(boolean[][][] zArr) {
        this(atkz.a);
    }

    public ajkr(byte[][] bArr, byte[] bArr2) {
        this(atqi.a);
    }

    public ajkr(boolean[][] zArr) {
        this(atqt.a);
    }

    public ajkr(int[][] iArr, byte[] bArr) {
        this(atrp.a);
    }

    public ajkr(byte[][][] bArr, byte[] bArr2) {
        this(atue.a);
    }

    public ajkr(boolean[] zArr, char[] cArr) {
        this(atup.a);
    }

    public ajkr(byte[] bArr, char[] cArr) {
        this(atyz.a);
    }

    public ajkr(char[][] cArr, char[] cArr2) {
        this(auah.a);
    }

    public ajkr(int[][][] iArr, byte[] bArr) {
        this(auvz.a);
    }

    public ajkr(boolean[][] zArr, char[] cArr) {
        this(auwi.a);
    }

    public ajkr(char[][][] cArr, char[] cArr2) {
        this(auyv.a);
    }

    public ajkr(short[] sArr, short[] sArr2) {
        this(avmm.a);
    }

    public ajkr(int[][] iArr, short[] sArr) {
        this(avnj.a);
    }

    public ajkr(boolean[][][] zArr, char[] cArr) {
        this(avnq.a);
    }

    public ajkr(byte[] bArr) {
        this(avnp.a);
    }

    public ajkr(boolean[] zArr) {
        this(avot.a);
    }

    public ajkr(char[] cArr, byte[] bArr) {
        this(aykb.a);
    }

    public ajkr(short[][][] sArr) {
        this(ayle.a);
    }

    public ajkr(float[] fArr, byte[] bArr) {
        this(aywr.a);
    }
}
