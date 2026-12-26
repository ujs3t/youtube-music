package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ades implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ades(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x02e1, code lost:
    
        if ((r10 instanceof defpackage.adsh) == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0347, code lost:
    
        if (defpackage.axtx.c(r10.b, ((defpackage.adeu) r9.a).f) != false) goto L154;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0120  */
    /* JADX WARN: Type inference failed for: r9v45, types: [java.lang.Object, wnh] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        adnd b;
        afvh afvhVar;
        afvh afvhVar2;
        boolean k;
        acqd acqdVar;
        List<acwt> o;
        acwt b2;
        boolean z = false;
        r2 = false;
        boolean z2 = false;
        switch (this.$cid) {
            case 0:
                absl abslVar = (absl) obj;
                abslVar.getClass();
                if (abslVar.a == 7) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                ((adeu) this.a).b.aD().c((abpy) obj);
                return axpu.a;
            case 2:
                ((abqj) obj).getClass();
                return new abqj(((adeu) this.a).b.av());
            case 3:
                ((adeu) this.a).b.aR().c((abqj) obj);
                return axpu.a;
            case 4:
                ((adid) this.a).a();
                return axpu.a;
            case 5:
                adsj adsjVar = (adsj) obj;
                if (adsjVar != null) {
                    Object obj2 = this.a;
                    if (adsjVar instanceof adse) {
                        adse adseVar = (adse) adsjVar;
                        alac alacVar = adseVar.b;
                        alacVar.getClass();
                        adnd adndVar = adseVar.c;
                        adij adijVar = (adij) obj2;
                        adijVar.j();
                        adijVar.h = abkn.C(alacVar);
                        adijVar.e.d(adndVar.g().ah(new adie(new abxz(obj2, 8, (char[][]) null), z ? 1 : 0)));
                    } else if (adsjVar instanceof adsf) {
                        ((adij) obj2).j();
                    } else if (!(adsjVar instanceof adsi)) {
                        if (!(adsjVar instanceof adsg)) {
                            break;
                        }
                    }
                    return axpu.a;
                }
                throw new axpg();
            case 6:
                adnd adndVar2 = (adnd) obj;
                adndVar2.getClass();
                return (!((adir) this.a).f.bz() || (b = adndVar2.b()) == null) ? adndVar2 : b;
            case 7:
                afpe afpeVar = (afpe) obj;
                afpeVar.getClass();
                afpeVar.d = (String) this.a;
                return axpu.a;
            case 8:
                adsj adsjVar2 = (adsj) obj;
                if (adsjVar2 != null && ((adsjVar2 instanceof adsf) || (adsjVar2 instanceof adsg))) {
                    adiw adiwVar = (adiw) this.a;
                    afvh afvhVar3 = adiwVar.e;
                    if (afvhVar3 != null) {
                        afvhVar3.a();
                    }
                    adiwVar.i = null;
                    adiwVar.i();
                }
                return axpu.a;
            case 9:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                adiw adiwVar2 = (adiw) this.a;
                adiwVar2.f = bool.booleanValue();
                if (bool.booleanValue() && (afvhVar = adiwVar2.e) != null) {
                    afvhVar.a();
                }
                return axpu.a;
            case 10:
                if (!((Boolean) obj).booleanValue() && (afvhVar2 = ((adiw) this.a).e) != null) {
                    afvhVar2.a();
                }
                return axpu.a;
            case 11:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((adlw) this.a).v.a = bool2.booleanValue();
                return axpu.a;
            case 12:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                if (!bool3.booleanValue()) {
                    return awmt.e();
                }
                ?? r9 = this.a;
                ajkr createBuilder = appl.a.createBuilder();
                createBuilder.getClass();
                createBuilder.copyOnWrite();
                appl applVar = (appl) createBuilder.instance;
                applVar.b |= 4;
                applVar.d = true;
                createBuilder.copyOnWrite();
                appl applVar2 = (appl) createBuilder.instance;
                applVar2.b |= 2;
                applVar2.c = true;
                ajkz build = createBuilder.build();
                build.getClass();
                wqn e = r9.e();
                e.k(wqq.e("/youtube/app/reel_auto_advance_toggle_entity_key", ((appl) build).toByteArray()));
                return e.b();
            case 13:
                ahhs ahhsVar = (ahhs) obj;
                ahhsVar.getClass();
                Object obj3 = this.a;
                if (ahhsVar.g()) {
                    try {
                        k = ((appl) ajkz.parseFrom(appl.a, ((wqb) ahhsVar.c()).d())).d;
                    } catch (ajlx e2) {
                        ufx.d("ReelAutoAdvanceController", 6, "Error parsing auto advance entity", e2);
                        k = ((adlw) obj3).n.a;
                    }
                } else {
                    k = ((adlw) obj3).f.k();
                }
                return Boolean.valueOf(k);
            case 14:
                amuf amufVar = (amuf) obj;
                amufVar.getClass();
                ((adro) this.a).d = amufVar;
                return axpu.a;
            case 15:
                ((adnw) this.a).c();
                return axpu.a;
            case 16:
                adok adokVar = (adok) obj;
                adokVar.getClass();
                adop adopVar = (adop) this.a;
                adopVar.f = adokVar;
                if (adokVar.d && (o = (acqdVar = adopVar.a).o()) != null && !o.isEmpty() && o.size() > 1) {
                    acwt h = acqdVar.h();
                    if (!adop.a(h)) {
                        if (h != null && !o.isEmpty()) {
                            for (acwt acwtVar : o) {
                                if (acwtVar.d.equals(h.d) && h.k.equals(acwt.d(acwtVar.k, h.a))) {
                                    b2 = null;
                                    if (b2 == null) {
                                        b2 = (acwt) o.get(1);
                                    }
                                    acqdVar.at(b2, absf.b);
                                }
                            }
                        }
                        acwv acwvVar = acqdVar.g.o;
                        if (acwvVar != null) {
                            b2 = acwvVar.b();
                            if (b2 == null) {
                            }
                            acqdVar.at(b2, absf.b);
                        }
                        b2 = null;
                        if (b2 == null) {
                        }
                        acqdVar.at(b2, absf.b);
                    }
                }
                if (adokVar.e) {
                    acqd acqdVar2 = adopVar.a;
                    List o2 = acqdVar2.o();
                    acwt acwtVar2 = o2 != null ? (acwt) auya.x(o2) : null;
                    if (acwtVar2 == null || !acwtVar2.g()) {
                        acwtVar2 = acwt.b("");
                    }
                    acqdVar2.at(acwtVar2, absf.b);
                }
                return axpu.a;
            case 17:
                axpi axpiVar = (axpi) obj;
                axpiVar.getClass();
                Object obj4 = axpiVar.a;
                obj4.getClass();
                int intValue = ((Number) obj4).intValue();
                boolean booleanValue = ((Boolean) axpiVar.b).booleanValue();
                Object obj5 = this.a;
                if (booleanValue) {
                    adpv adpvVar = (adpv) obj5;
                    if (intValue > adpvVar.c || intValue == adpvVar.a()) {
                        z2 = true;
                    }
                }
                ((adpv) obj5).c = intValue;
                return Boolean.valueOf(z2);
            case 18:
                ((adpv) this.a).f();
                return axpu.a;
            case 19:
                ahhs ahhsVar2 = (ahhs) obj;
                if (ahhsVar2.g()) {
                    wqb wqbVar = (wqb) ahhsVar2.c();
                    if (!(wqbVar instanceof akpg)) {
                        ufx.d("ReelMuteController", 6, "Expected BooleanEntityModel but got ".concat(String.valueOf(wqbVar.getClass().getSimpleName())), null);
                        return axpu.a;
                    }
                    adpv adpvVar2 = (adpv) this.a;
                    if (adpvVar2.e) {
                        if (!((akpg) wqbVar).getValue().booleanValue()) {
                            return axpu.a;
                        }
                        adpvVar2.e = false;
                    }
                    adpvVar2.b(((akpg) wqbVar).getValue().booleanValue());
                }
                return axpu.a;
            default:
                ((axpu) obj).getClass();
                return new adpp(-1, ((adpv) this.a).i());
        }
    }
}
