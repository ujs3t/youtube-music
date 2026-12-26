package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class szt implements afay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ szt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afay
    public final void jI(ajkt ajktVar) {
        switch (this.$cid) {
            case 0:
                ((szv) this.a).i.dismiss();
                break;
            case 1:
                ((rpu) this.a).b.h();
                break;
            case 2:
                ((tbo) this.a).a.run();
                break;
            case 3:
                tbo tboVar = (tbo) this.a;
                tboVar.d = 1;
                tboVar.b.run();
                break;
            case 4:
                if (ajktVar != null) {
                    tcj tcjVar = (tcj) this.a;
                    if (tcjVar.c != null) {
                        alac alacVar = ((akqp) ajktVar.instance).r;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (!alacVar.c(algp.b)) {
                            alac alacVar2 = ((akqp) ajktVar.instance).r;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            if (!alacVar2.c(aryv.b)) {
                            }
                        }
                        xsv xsvVar = tcjVar.c;
                        anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                        alac alacVar3 = ((akqp) ajktVar.instance).r;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                        xsvVar.o(anihVar, new xss(alacVar3.c, (anyq) null), null);
                        break;
                    }
                }
                break;
            case 5:
                tcy tcyVar = (tcy) this.a;
                arzf arzfVar = tcyVar.a;
                if (arzfVar != null && (arzfVar.b & 4) != 0) {
                    akqq akqqVar = arzfVar.h;
                    if (akqqVar == null) {
                        akqqVar = akqq.a;
                    }
                    akqp akqpVar = akqqVar.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                    tcyVar.g(akqpVar);
                    break;
                }
                break;
            case 6:
                tcy tcyVar2 = (tcy) this.a;
                arzf arzfVar2 = tcyVar2.a;
                if (arzfVar2 != null && (arzfVar2.b & 2) != 0) {
                    akqq akqqVar2 = arzfVar2.g;
                    if (akqqVar2 == null) {
                        akqqVar2 = akqq.a;
                    }
                    akqp akqpVar2 = akqqVar2.c;
                    if (akqpVar2 == null) {
                        akqpVar2 = akqp.a;
                    }
                    tcyVar2.g(akqpVar2);
                    break;
                }
                break;
            case 7:
                ((uxg) this.a).e();
                break;
            default:
                abmu abmuVar = (abmu) this.a;
                xsv xsvVar2 = abmuVar.o;
                if (xsvVar2 != null) {
                    akqp akqpVar3 = (akqp) ajktVar.instance;
                    if ((akqpVar3.b & SemanticState.Obscured) != 0) {
                        alac alacVar4 = akqpVar3.r;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        if (!alacVar4.c(apfl.b)) {
                            alac alacVar5 = ((akqp) ajktVar.instance).r;
                            if (alacVar5 == null) {
                                alacVar5 = alac.a;
                            }
                            alac f = xsvVar2.f(alacVar5);
                            if (f == null) {
                                ajktVar.copyOnWrite();
                                akqp akqpVar4 = (akqp) ajktVar.instance;
                                akqpVar4.r = null;
                                akqpVar4.b &= -4097;
                            } else {
                                ajktVar.copyOnWrite();
                                akqp akqpVar5 = (akqp) ajktVar.instance;
                                akqpVar5.r = f;
                                akqpVar5.b |= SemanticState.Obscured;
                            }
                        }
                    }
                }
                abmuVar.h.dismiss();
                break;
        }
    }
}
