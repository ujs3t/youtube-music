package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ifx extends axtw implements axta {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i) {
        super(1, obj, axnq.class, "onNext", "onNext(Ljava/lang/Object;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [acpf, acra] */
    /* JADX WARN: Type inference failed for: r10v2, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        abqb abqbVar;
        acsu acsuVar;
        boolean a;
        switch (this.$cid) {
            case 0:
                ((axnq) this.receiver).c((Optional) obj);
                return axpu.a;
            case 1:
                String str = (String) obj;
                str.getClass();
                hkr hkrVar = (hkr) this.receiver;
                if (aadj.a.a(str)) {
                    ahuz ahuzVar = ahvq.a;
                    ((yee) hkrVar.b.jg()).aa();
                }
                return axpu.a;
            case 2:
                abrv abrvVar = (abrv) obj;
                abrvVar.getClass();
                iio iioVar = (iio) this.receiver;
                if (iioVar.n()) {
                    axtx.w(iioVar.h, null, 0, new dgu(iioVar, (axrk) null, 8), 3);
                } else {
                    ?? r0 = abrvVar.b;
                    acpd acpdVar = abrvVar.a;
                    r0.a();
                    if (acpdVar != null) {
                        iioVar.i(acpdVar.c, r0);
                    }
                }
                return axpu.a;
            case 3:
                abrv abrvVar2 = (abrv) obj;
                abrvVar2.getClass();
                Object obj2 = this.receiver;
                acpf acpfVar = abrvVar2.b;
                iiy iiyVar = (iiy) obj2;
                if (acpfVar instanceof ijd) {
                    iiyVar.d = hgb.ab((ijd) acpfVar);
                }
                return axpu.a;
            case 4:
                ((axnq) this.receiver).c((acsf) obj);
                return axpu.a;
            case 5:
                ((axnq) this.receiver).c((acsd) obj);
                return axpu.a;
            case 6:
                ((axnq) this.receiver).c((acsh) obj);
                return axpu.a;
            case 7:
                ((axnq) this.receiver).c((acsl) obj);
                return axpu.a;
            case 8:
                acsc acscVar = (acsc) obj;
                acscVar.getClass();
                acsr acsrVar = (acsr) this.receiver;
                Objects.toString(acscVar);
                ArrayList<acsm> arrayList = new ArrayList();
                for (Object obj3 : acscVar.b) {
                    acsm acsmVar = (acsm) obj3;
                    Object obj4 = acsrVar.b;
                    acsmVar.getClass();
                    atd atdVar = (atd) obj4;
                    ?? r10 = ((acrh) atdVar.c).d;
                    if (r10 == 0) {
                        a = false;
                    } else {
                        int O = a.O(acsmVar);
                        if (O == 0) {
                            acsuVar = acsu.c;
                        } else if (O == 1) {
                            acsuVar = acsu.d;
                        } else if (O == 2) {
                            acsuVar = acsu.a;
                        } else {
                            if (O != 3) {
                                throw new axpg();
                            }
                            acsuVar = acsu.b;
                        }
                        a = acsuVar.a(new acss(r10, (zfx) atdVar.a, (wjo) atdVar.b));
                    }
                    if (a) {
                        arrayList.add(obj3);
                    }
                }
                for (acsm acsmVar2 : arrayList) {
                    int bB = a.bB(acsmVar2);
                    if (bB == 0) {
                        acscVar.a.ba().c(new abrw(((acsh) acsmVar2).b));
                    } else if (bB == 1) {
                        acsl acslVar = (acsl) acsmVar2;
                        acslVar.getClass();
                        if (acslVar instanceof acsi) {
                            acsi acsiVar = (acsi) acslVar;
                            abqbVar = new abqb(acsiVar.a, ahxw.ak(acsiVar.b), acsiVar.c);
                        } else if (acslVar instanceof acsj) {
                            abqbVar = new abqb(((acsj) acslVar).a, true);
                        } else {
                            if (!(acslVar instanceof acsk)) {
                                throw new axpg();
                            }
                            abqbVar = null;
                        }
                        if (abqbVar != null) {
                            acscVar.a.aH().c(abqbVar);
                        }
                    } else if (bB == 2) {
                        continue;
                    } else {
                        if (bB != 3) {
                            throw new axpg();
                        }
                        aywl aT = acscVar.a.aT();
                        boolean z = ((acsf) acsmVar2).b;
                        aT.c(new abrl(false, true));
                    }
                }
                return axpu.a;
            default:
                acsb acsbVar = (acsb) obj;
                acsbVar.getClass();
                acsr acsrVar2 = (acsr) this.receiver;
                Objects.toString(acsbVar);
                ahts it = ((ahtk) acsbVar.b).iterator();
                while (it.hasNext()) {
                    acse acseVar = (acse) it.next();
                    if (acseVar instanceof acsd) {
                        Object obj5 = acsrVar2.c;
                        addu adduVar = acsbVar.a;
                        acsd acsdVar = (acsd) acseVar;
                        float f = acsdVar.b;
                        Float f2 = acsdVar.c.c;
                        abzw abzwVar = (abzw) obj5;
                        Object obj6 = abzwVar.a;
                        wvb f3 = adduVar.f();
                        abqf abqfVar = new abqf((f3 == null ? zfx.b : ((zfx) obj6).g(f3.g(), f3.f())).a(), adduVar.f(), f, f2);
                        Iterator it2 = abzwVar.b.iterator();
                        while (it2.hasNext()) {
                            ((addn) it2.next()).ah(abqfVar, adduVar.a());
                        }
                        wvb f4 = adduVar.f();
                        if (f4 != null) {
                            wuq f5 = f4.f();
                            adduVar.aL().c(new abqf(f5 != null ? f5.aI() : false, f4, acsdVar.b, acsdVar.c.c));
                        }
                    }
                }
                return axpu.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i, byte[] bArr) {
        super(1, obj, hkr.class, "onPlay", "onPlay(Ljava/lang/String;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i, char[] cArr) {
        super(1, obj, iio.class, "handleSequencerTransitionedEvent", "handleSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i, short[] sArr) {
        super(1, obj, iiy.class, "onSequencerTransitionedEvent", "onSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i, char[][] cArr) {
        super(1, obj, acsr.class, "handleDynamicSettingChangedEvent", "handleDynamicSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$DynamicSettingChangedEvent;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifx(Object obj, int i, short[][] sArr) {
        super(1, obj, acsr.class, "handleActiveSettingChangedEvent", "handleActiveSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$ActiveSettingChangedEvent;)V", 0);
        this.$cid = i;
    }
}
