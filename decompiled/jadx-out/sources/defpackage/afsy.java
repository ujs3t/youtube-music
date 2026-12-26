package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afsy implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afsy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v21, types: [acnc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v23, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v36, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        wqb wqbVar;
        wvb wvbVar;
        afvq afvqVar;
        String str;
        List list;
        switch (this.$cid) {
            case 0:
                ((afta) this.a).d((afsi) obj);
                break;
            case 1:
                absl abslVar = (absl) obj;
                afqa afqaVar = (afqa) this.a;
                if (afqaVar.m()) {
                    Optional optional = afqaVar.r;
                    optional.isPresent();
                    if (((Boolean) optional.orElse(Boolean.FALSE)).booleanValue() && !afqaVar.w.i() && abslVar.a == 8) {
                        afqb afqbVar = afqaVar.h;
                        afqbVar.g(true);
                        if (afqbVar.r()) {
                            if (afqbVar.m != 0) {
                                afqbVar.t(true, false, false, false, null, false);
                                break;
                            } else {
                                afqbVar.g(true);
                                afqbVar.j(true, 500L);
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!booleanValue) {
                    ((aftm) obj2).a();
                    break;
                } else {
                    ((aftm) obj2).b();
                    break;
                }
            case 3:
                ((aftm) this.a).a();
                break;
            case 4:
                afuq afuqVar = (afuq) this.a;
                afuqVar.b(afuqVar.f);
                break;
            case 5:
                wqj wqjVar = (wqj) obj;
                if (wqjVar != null && (wqbVar = wqjVar.c) != null) {
                    Object obj3 = this.a;
                    anjf anjfVar = (anjf) wqbVar;
                    if (obj3 != null && anjfVar.getPrimaryButtonClicked().booleanValue()) {
                        acmt acmtVar = (acmt) obj3;
                        int i = acmtVar.a.c;
                        aptb a = aptb.a(i);
                        if (a == null) {
                            a = aptb.OK;
                        }
                        if (a == aptb.AGE_CHECK_REQUIRED) {
                            acmu acmuVar = acmtVar.c;
                            acmuVar.e = aiql.y(Boolean.TRUE);
                            acmuVar.e();
                        } else {
                            aptb a2 = aptb.a(i);
                            if (a2 == null) {
                                a2 = aptb.OK;
                            }
                            if (a2 == aptb.CONTENT_CHECK_REQUIRED) {
                                acmtVar.c.q(true);
                            }
                        }
                        acmw.b(acmtVar.b);
                        acnc acncVar = acmtVar.c.g;
                        if (acncVar != null) {
                            ((adji) acncVar).i.g("r_wipbc");
                            break;
                        }
                    }
                }
                break;
            case 6:
                ufx.c(6, "Error reading primary button status from entity store", null);
                ?? r9 = this.a;
                if (r9 != 0) {
                    r9.a();
                    break;
                }
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                abru abruVar = (abru) obj;
                if (abruVar.b.a(acik.d) && (wvbVar = abruVar.c) != null && (str = (afvqVar = (afvq) this.a).c) != null && str.equals(wvbVar.G()) && (list = afvqVar.d) != null && list.contains(anwp.LIVE_PLAYER_STATE_ENDED) && !wvbVar.V()) {
                    afvqVar.a();
                    break;
                }
                break;
            case 10:
                if (((abrr) obj).a.ordinal() == 4) {
                    Object obj4 = this.a;
                    afvq afvqVar2 = (afvq) obj4;
                    afvqVar2.e = afvqVar2.b.A().d.p().am(new afsy(obj4, 11));
                    break;
                }
                break;
            case 11:
                amzk amzkVar = (amzk) obj;
                afvq afvqVar3 = (afvq) this.a;
                List list2 = afvqVar3.d;
                if (list2 != null && list2.contains(anwp.LIVE_PLAYER_STATE_ENDED)) {
                    amzf amzfVar = amzkVar.r;
                    if (amzfVar == null) {
                        amzfVar = amzf.a;
                    }
                    anxa anxaVar = amzfVar.c;
                    if (anxaVar == null) {
                        anxaVar = anxa.a;
                    }
                    if (anxaVar.i) {
                        afvqVar3.a();
                        break;
                    }
                }
                break;
            case 12:
                this.a.invoke(obj);
                break;
            case 13:
                this.a.invoke(obj);
                break;
            case 14:
                int i2 = afvu.f;
                this.a.invoke(obj);
                break;
            case 15:
                this.a.invoke(obj);
                break;
            case 16:
                this.a.invoke(obj);
                break;
            case 17:
                this.a.invoke(obj);
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }
}
