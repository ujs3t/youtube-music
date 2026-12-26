package defpackage;

import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acuu implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acuu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        apvd x;
        switch (this.$cid) {
            case 0:
                abqf abqfVar = (abqf) obj;
                zwb zwbVar = ((acuv) this.a).p;
                if (zwbVar != null) {
                    zwbVar.h(abqfVar.c);
                    break;
                }
                break;
            case 1:
                absl abslVar = (absl) obj;
                zwb zwbVar2 = ((acuv) this.a).p;
                if (zwbVar2 != null && !abslVar.c) {
                    int i = abslVar.a;
                    if (i == 2) {
                        zwbVar2.B();
                        break;
                    } else if (i == 3) {
                        zwbVar2.x();
                        break;
                    } else if (i == 5) {
                        zwbVar2.p();
                        break;
                    } else if (i == 6) {
                        zwbVar2.y();
                        break;
                    } else if (i == 7) {
                        zwbVar2.r();
                        break;
                    } else if (i == 9 || i == 10) {
                        zwbVar2.C();
                        break;
                    }
                }
                break;
            case 2:
                absh abshVar = (absh) obj;
                wvb wvbVar = abshVar.b;
                String str = abshVar.g;
                wvb wvbVar2 = abshVar.c;
                String str2 = abshVar.h;
                int ordinal = abshVar.a.ordinal();
                Object obj2 = this.a;
                if (ordinal == 3) {
                    acuv acuvVar = (acuv) obj2;
                    zwb zwbVar3 = acuvVar.p;
                    if (zwbVar3 != null) {
                        if (acuvVar.e()) {
                            zwbVar3.t("dedi", new acur(obj2, 3));
                        }
                        zwbVar3.z();
                        break;
                    }
                } else if (ordinal != 4 && ordinal != 5) {
                    if ((ordinal == 7 || ordinal == 8) && wvbVar != null && str != null) {
                        acuv acuvVar2 = (acuv) obj2;
                        acuvVar2.c(wvbVar.G(), str, acuvVar2.a, wvbVar.g(), wvbVar.h().e, wvbVar.f(), wvbVar.Z());
                        break;
                    }
                } else if (wvbVar2 != null && wvbVar != null && str2 != null) {
                    acuv acuvVar3 = (acuv) obj2;
                    acuvVar3.c(wvbVar2.G(), str2, acuvVar3.a, wvbVar.g(), wvbVar2.h().e, wvbVar2.f(), wvbVar2.Z());
                    break;
                }
                break;
            case 3:
                Throwable th = (Throwable) obj;
                zwb zwbVar4 = ((acuv) this.a).p;
                if (zwbVar4 == null) {
                    aamd.b(aamb.b, aama.k, "QoeStatsMonitor failed unexpectedly.", th);
                    break;
                } else {
                    zwbVar4.w(new zxq(zxn.a, "rx", 0L, th));
                    break;
                }
            case 4:
                zxq zxqVar = (zxq) obj;
                zwb zwbVar5 = ((acuv) this.a).p;
                if (zwbVar5 != null) {
                    zwbVar5.w(zxqVar);
                    break;
                }
                break;
            case 5:
                Object obj3 = this.a;
                acuv acuvVar4 = (acuv) obj3;
                zwb zwbVar6 = acuvVar4.p;
                if (zwbVar6 != null) {
                    if (acuvVar4.e()) {
                        zwbVar6.t("dedi", new acur(obj3, 2));
                    }
                    zwbVar6.z();
                    break;
                }
                break;
            case 6:
                Integer num = (Integer) obj;
                zwb zwbVar7 = ((acuv) this.a).p;
                if (zwbVar7 != null) {
                    zwbVar7.g(num.intValue());
                    break;
                }
                break;
            case 7:
                abqm abqmVar = (abqm) obj;
                zwb zwbVar8 = ((acuv) this.a).p;
                if (zwbVar8 != null) {
                    acid acidVar = abqmVar.a;
                    zwbVar8.i(acidVar.i, acidVar.b(), abqmVar.c, abqmVar.d);
                    zwbVar8.G(false);
                    break;
                }
                break;
            case 8:
                acuv acuvVar5 = (acuv) this.a;
                acis acisVar = (acis) obj;
                aqha a = acuv.a(acuvVar5.c);
                zwb zwbVar9 = acuvVar5.p;
                if (zwbVar9 != null && a.e) {
                    int i2 = acisVar.k - 1;
                    if (i2 == 3) {
                        if (acuvVar5.d(acisVar)) {
                            zwbVar9.A(acisVar.i, acisVar.h);
                            break;
                        }
                    } else if (i2 == 16) {
                        zwbVar9.G(true);
                        break;
                    }
                }
                break;
            case 9:
                acis acisVar2 = (acis) obj;
                int i3 = acisVar2.k;
                acuv acuvVar6 = (acuv) this.a;
                aqha a2 = acuv.a(acuvVar6.c);
                zwb zwbVar10 = acuvVar6.p;
                if (i3 == 4 && acuvVar6.d(acisVar2) && zwbVar10 != null && a2.e) {
                    zwbVar10.A(acisVar2.i, acisVar2.h);
                    break;
                }
                break;
            case 10:
                abpu abpuVar = (abpu) obj;
                wvb wvbVar3 = abpuVar.a;
                acuz acuzVar = (acuz) this.a;
                acuzVar.p = wvbVar3;
                alht alhtVar = abpuVar.b;
                if ((alhtVar.b & 8) != 0) {
                    akry akryVar = alhtVar.e;
                    if (akryVar == null) {
                        akryVar = akry.a;
                    }
                    x = akryVar.b;
                    if (x == null) {
                        x = apvd.a;
                    }
                } else {
                    x = wvbVar3.x();
                }
                acuzVar.v = !((alhtVar.b & 8) != 0);
                acuzVar.l(wvbVar3, x, acuzVar.i.cf() ? acuzVar.c() : null);
                break;
            case 11:
                ((acve) this.a).b = (String) ((Optional) obj).orElse("");
                break;
            case 12:
                abpy abpyVar = (abpy) obj;
                int i4 = abpyVar.a;
                int i5 = abpyVar.b;
                if (i4 < 0 || i5 < 0) {
                    i4 = 1280;
                    i5 = 720;
                }
                float f = 0.0f;
                if (i5 > 0 && i4 > 0) {
                    f = i4 / i5;
                }
                acxv acxvVar = (acxv) this.a;
                acxvVar.d = f;
                Iterator it = acxvVar.b.iterator();
                while (it.hasNext()) {
                    ((acxu) it.next()).a();
                }
                break;
            case 13:
                ((acxv) this.a).handleFormatStreamChangeEvent((zhy) obj);
                break;
            case 14:
                ((acyp) this.a).b();
                break;
            case 15:
                ((acyw) this.a).handleFormatStreamChangeEvent((zhy) obj);
                break;
            case 16:
                ((acyw) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 17:
                ((acyw) this.a).handleSequencerHasPreviousNextEvent((abrt) obj);
                break;
            case 18:
                ((acyw) this.a).handleVideoTimeEvent((absi) obj);
                break;
            case 19:
                ((acyw) this.a).handlePlaybackRateChangedEvent((abqf) obj);
                break;
            default:
                ((acyw) this.a).handlePlaybackServiceException((acis) obj);
                break;
        }
    }
}
