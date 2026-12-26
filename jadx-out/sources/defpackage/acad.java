package defpackage;

import android.util.Pair;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acad implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acad(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d8  */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        int i;
        acvg acvgVar;
        int i2 = 4;
        int i3 = 5;
        switch (this.$cid) {
            case 0:
                Pair pair = (Pair) obj;
                if (pair.second != null) {
                    Object obj2 = this.a;
                    addu adduVar = (addu) pair.first;
                    acis acisVar = (acis) pair.second;
                    if ((adduVar != null && adduVar.f() != null && abay.h(adduVar.f().t()) != null) || (i = acisVar.k) == 16) {
                        ((acah) ((abyi) obj2).a).j(new acal(acak.f, false));
                        return;
                    }
                    if (aboy.g(i)) {
                        acah acahVar = (acah) ((abyi) obj2).a;
                        acahVar.H = true;
                        acaa acaaVar = acahVar.y;
                        acaaVar.Q();
                        apvt apvtVar = acisVar.d;
                        if (apvtVar != null) {
                            acaaVar.q(apvtVar, acisVar.a);
                            return;
                        } else {
                            String str = acisVar.c;
                            acaaVar.T(acisVar.a);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                ((abzw) this.a).handleFormatStreamChangeEvent((zhy) obj);
                return;
            case 2:
                absi absiVar = (absi) obj;
                long j = absiVar.a;
                acah acahVar2 = (acah) ((abyi) this.a).a;
                acahVar2.M = j;
                long j2 = absiVar.b;
                acahVar2.N = absiVar.c;
                acahVar2.O = absiVar.d;
                acahVar2.P = absiVar.e;
                acahVar2.n();
                return;
            case 3:
                abyi abyiVar = (abyi) this.a;
                Object obj3 = abyiVar.a;
                zhy zhyVar = (zhy) obj;
                acah acahVar3 = (acah) obj3;
                acahVar3.P = 0L;
                acahVar3.Q = 0L;
                wso wsoVar = zhyVar.d;
                wso wsoVar2 = zhyVar.c;
                synchronized (acahVar3.R) {
                    if (wsoVar != null) {
                        if (wsoVar2 != null) {
                            ((acah) obj3).S = new wso[]{wsoVar, wsoVar2};
                        } else {
                            ((acah) obj3).S = new wso[]{wsoVar};
                        }
                    } else if (wsoVar2 != null) {
                        ((acah) obj3).S = new wso[]{wsoVar2};
                    }
                }
                ((acah) abyiVar.a).k(true);
                return;
            case 4:
                absl abslVar = (absl) obj;
                acah acahVar4 = (acah) ((abyi) this.a).a;
                if (!acahVar4.E || acahVar4.G) {
                    return;
                }
                int i4 = abslVar.a;
                if (i4 != 2 && i4 != 5) {
                    if (i4 == 6) {
                        i4 = 6;
                    }
                    if (i4 != 2) {
                        acahVar4.j(new acal(acak.b, false));
                        return;
                    }
                    if (i4 != 3 && i4 != 4) {
                        if (i4 == 5) {
                            acahVar4.j(new acal(acak.b, true));
                            return;
                        } else if (i4 != 6) {
                            return;
                        }
                    }
                    acahVar4.j(abslVar.a() ? new acal(acak.c, true) : new acal(acak.c, false));
                    return;
                }
                acahVar4.H = false;
                if (i4 != 2) {
                }
                break;
            case 5:
                ((acah) ((abyi) this.a).a).F = true;
                return;
            case 6:
                acah acahVar5 = (acah) ((abyi) this.a).a;
                achc achcVar = acahVar5.B;
                abry abryVar = (abry) obj;
                if ((achcVar == null || !achcVar.ax()) && !abryVar.g) {
                    return;
                }
                acahVar5.T = !Objects.equals(abryVar.d, abryVar.a) ? Optional.of(abryVar) : Optional.empty();
                acahVar5.m();
                if (achcVar == null || !achcVar.ba()) {
                    return;
                }
                acahVar5.n();
                return;
            case 7:
                if (((abrr) obj).a == acij.g) {
                    ((acah) ((abyi) this.a).a).j(new acal(acak.f, false));
                    return;
                }
                return;
            case 8:
                Object[] objArr = (Object[]) obj;
                addu adduVar2 = (addu) objArr[0];
                zxq zxqVar = (zxq) objArr[1];
                String av = adduVar2.av();
                if (av != null) {
                    acav acavVar = (acav) ((acac) this.a).a;
                    if (acavVar.z) {
                        ((List) Map.EL.computeIfAbsent(acavVar.y, av, new abti(i2))).add(zxqVar);
                        return;
                    } else {
                        ((List) Map.EL.computeIfAbsent(acavVar.y, av, new abti(i3))).add(zxqVar);
                        return;
                    }
                }
                return;
            case 9:
                String a = ((absq) obj).a();
                if (a != null) {
                    ((acav) ((acac) this.a).a).y.remove(a);
                    return;
                }
                return;
            case 10:
                ((acau) this.a).onVideoStage((absh) obj);
                return;
            case 11:
                ((acau) this.a).onFormatStreamChange((zhy) obj);
                return;
            case 12:
                ((acba) this.a).a((absh) obj);
                return;
            case 13:
                ((acba) this.a).handlePlaybackRateChangedEvent((abqf) obj);
                return;
            case 14:
                ((acbd) this.a).handleSequencerHasPreviousNextEvent((abrt) obj);
                return;
            case 15:
                ((acbl) this.a).handleSubtitleTrackChangedEvent((abrz) obj);
                return;
            case 16:
                addu adduVar3 = ((abso) obj).b;
                acbf acbfVar = ((acbl) this.a).i;
                addp bt = adduVar3.bt();
                if (acbfVar.c != bt) {
                    acbfVar.c = bt;
                    acwt acwtVar = acbfVar.b;
                    if (acwtVar == null || (acvgVar = acbfVar.a) == null) {
                        return;
                    }
                    acbfVar.c.a(acwtVar, acvgVar);
                    return;
                }
                return;
            case 17:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                acbg acbgVar = booleanValue ? ((acbl) obj4).i : ((acbl) obj4).j;
                acbl acblVar = (acbl) obj4;
                acbg acbgVar2 = acblVar.k;
                if (acbgVar2 != acbgVar) {
                    acbgVar2.g();
                    acblVar.k = acbgVar;
                    acblVar.k.h(acblVar.d);
                    return;
                }
                return;
            case 18:
                ((acbl) this.a).j();
                return;
            case 19:
                absl abslVar2 = (absl) obj;
                String str2 = abslVar2.b;
                acbl acblVar2 = (acbl) this.a;
                acblVar2.h = str2;
                if (abslVar2.a != 7 || acblVar2.a.ah()) {
                    return;
                }
                acblVar2.o(acblVar2.d);
                return;
            default:
                if (((abqh) obj).c.equals(aquo.SEEK_SOURCE_ANDROID_CLEAR_BUFFER)) {
                    acbl acblVar3 = (acbl) this.a;
                    acblVar3.l.f();
                    acblVar3.k.c();
                    return;
                }
                return;
        }
    }
}
