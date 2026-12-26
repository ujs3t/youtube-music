package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class sba implements sal {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ saj a;

    public /* synthetic */ sba(saj sajVar, int i) {
        this.$cid = i;
        this.a = sajVar;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [axpa, java.lang.Object] */
    @Override // defpackage.sal
    public final sps a(sru sruVar, sps spsVar) {
        ssk sskVar;
        ahne f;
        if (this.$cid != 0) {
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            zhw zhwVar = (zhw) sruVar.c(snm.class);
            String str = (String) sruVar.c(snh.class);
            adas adasVar = (adas) sruVar.c(spb.class);
            boolean d = sruVar.d(smp.class);
            saj sajVar = this.a;
            if (d) {
                akaj akajVar = spsVar.b;
                if (akajVar == akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES || akajVar == akaj.LAYOUT_TYPE_MEDIA || akajVar == akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                    ((sax) sajVar).c.s(spsVar, zhwVar.a);
                    return spsVar;
                }
                return null;
            }
            if (spsVar == null) {
                ((sax) sajVar).e.a((adas) sruVar.c(spb.class), zhwVar.a);
            } else {
                akaj akajVar2 = spsVar.b;
                if (akajVar2 == akaj.LAYOUT_TYPE_AD_BREAK_RESPONSE) {
                    sip sipVar = ((sax) sajVar).d;
                    ((pag) sipVar.e.jg()).k(akam.OPPORTUNITY_TYPE_AD_BREAK_SERVICE_RESPONSE_RECEIVED, spk.a(str, wvbVar), new seo(sipVar, (wsg) spsVar.d(smp.class), str, wvbVar, adasVar, 1));
                } else {
                    if (akajVar2 == akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES || akajVar2 == akaj.LAYOUT_TYPE_MEDIA || akajVar2 == akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                        ((sax) sajVar).c.s(spsVar, zhwVar.a);
                        return spsVar;
                    }
                    if (spsVar.f(akaj.LAYOUT_TYPE_FORECASTING, snq.class, snu.class)) {
                        ((sax) sajVar).g.d(sruVar, str, adasVar, wvbVar, (spp) spsVar.d(snu.class), spsVar.e(smo.class) ? Optional.of((wsf) spsVar.d(smo.class)) : Optional.empty(), (spm) spsVar.d(snq.class));
                    }
                }
            }
            return null;
        }
        wvb wvbVar2 = (wvb) sruVar.c(sni.class);
        String str2 = (String) sruVar.c(snh.class);
        adas adasVar2 = (adas) sruVar.c(spb.class);
        if (spsVar != null) {
            akaj akajVar3 = spsVar.b;
            if (akajVar3 != akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES && akajVar3 != akaj.LAYOUT_TYPE_MEDIA && akajVar3 != akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                saj sajVar2 = this.a;
                if (spsVar.f(akaj.LAYOUT_TYPE_FORECASTING, snq.class, snu.class)) {
                    ((sbb) sajVar2).i.d(sruVar, str2, adasVar2, wvbVar2, (spp) spsVar.d(snu.class), spsVar.e(smo.class) ? Optional.of((wsf) spsVar.d(smo.class)) : Optional.empty(), (spm) spsVar.d(snq.class));
                } else if (spsVar.f(akaj.LAYOUT_TYPE_UNSPECIFIED, sou.class)) {
                    ses sesVar = ((sbb) sajVar2).d;
                    ahne ahneVar = sruVar.d;
                    int i = 0;
                    while (true) {
                        if (i >= ((ahsj) ahneVar).d) {
                            sskVar = null;
                            break;
                        }
                        ssn ssnVar = (ssn) ahneVar.get(i);
                        i++;
                        if (ssnVar instanceof sqn) {
                            sskVar = ((sqn) ssnVar).b;
                            break;
                        }
                    }
                    if (sskVar != null) {
                        akat b = sruVar.b();
                        akat akatVar = akat.SLOT_TYPE_PLAYER_BYTES;
                        if (b == akatVar) {
                            List list = sesVar.d;
                            sip sipVar2 = (sip) sesVar.c.jg();
                            String str3 = (String) sruVar.c(snh.class);
                            spp sppVar = (spp) sruVar.c(snu.class);
                            sml smlVar = sruVar.g;
                            tzn tznVar = (tzn) sipVar2.b;
                            String j = tznVar.j();
                            wvb wvbVar3 = smlVar.e(sni.class) ? (wvb) smlVar.d(sni.class) : null;
                            ahmz ahmzVar = new ahmz(4);
                            akav akavVar = akav.TRIGGER_TYPE_ON_SLOT_CANCELLATION_REQUESTED;
                            ahmzVar.g(new sra(tznVar.i(akavVar), akavVar, false, j));
                            akav akavVar2 = akav.TRIGGER_TYPE_SLOT_ID_EXITED;
                            ahmzVar.g(new sry(tznVar.i(akavVar2), akavVar2, false, j));
                            akav akavVar3 = akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID;
                            ahmzVar.g(new sqw(tznVar.i(akavVar3), akavVar3, false, str3, true));
                            akav akavVar4 = akav.TRIGGER_TYPE_MEDIA_TIME_RANGE;
                            ahne q = ahne.q(sqn.d(tznVar.i(akavVar4), str3, sskVar, true));
                            String i2 = tznVar.i(akavVar4);
                            long a = sipVar2.a(sppVar);
                            long j2 = sskVar.a;
                            ssk sskVar2 = sskVar;
                            sqn d2 = sqn.d(i2, str3, new ssk(j2 - a, j2), false);
                            akav akavVar5 = akav.TRIGGER_TYPE_SLOT_ID_ENTERED;
                            ahne r = ahne.r(d2, new srx(tznVar.i(akavVar5), akavVar5, false, j));
                            if (wvbVar3 == null || !thd.bB((wjo) sipVar2.d, wvbVar3.V(), wvbVar3.P(), false, true, false, false)) {
                                f = ahmzVar.f();
                            } else {
                                akav akavVar6 = akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED;
                                ahmzVar.g(new sqy(tznVar.i(akavVar6), akavVar6, false, str3));
                                f = ahmzVar.f();
                            }
                            list.add(new eoo(sru.g(j, akatVar, q, r, f, smlVar, sip.j(sppVar)), sskVar2, spk.a(sesVar.a, sesVar.b)));
                        }
                    }
                }
            }
            return spsVar;
        }
        return null;
    }
}
