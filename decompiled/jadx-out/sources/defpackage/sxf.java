package defpackage;

import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxf implements wib {
    private final swg a;
    private final xsu b;

    public sxf(swg swgVar, xsu xsuVar) {
        this.a = swgVar;
        this.b = xsuVar;
    }

    private final xsv d() {
        return this.b.in();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        asxh asxhVar;
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        aljt aljtVar = (aljt) alacVar.b(aljt.b);
        if (aljtVar.e && d() != null) {
            d().p(new xss(xtj.b(103918)), null);
            d().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104381)), null);
        }
        swg swgVar = this.a;
        aljs aljsVar = aljtVar.c;
        if (aljsVar == null) {
            aljsVar = aljs.a;
        }
        if (aljsVar.b != 122274699) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newComment", 250, "CommentDialogController.java")).t("No comment dialog renderer specified for CreateCommentDialogEndpoint.");
            return;
        }
        aljs aljsVar2 = aljtVar.c;
        if (aljsVar2 == null) {
            aljsVar2 = aljs.a;
        }
        albn albnVar = aljsVar2.b == 122274699 ? (albn) aljsVar2.c : albn.a;
        akqq akqqVar = albnVar.f;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) == 0) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newComment", 259, "CommentDialogController.java")).t("No submit button renderer specified for CreateCommentDialogEndpoint.");
            return;
        }
        akqq akqqVar2 = albnVar.f;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        akqp akqpVar = akqqVar2.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        if ((akqpVar.b & SemanticState.Modal) == 0) {
            ((ahuf) ((ahuf) swg.a.b()).k("com/google/android/libraries/youtube/comment/controller/CommentDialogController", "newComment", 263, "CommentDialogController.java")).t("No service endpoint on submit button specified for CreateCommentDialogEndpoint.");
            return;
        }
        Long bb = swgVar.k.bb();
        if (swgVar.b() != null) {
            akqq akqqVar3 = albnVar.f;
            if (akqqVar3 == null) {
                akqqVar3 = akqq.a;
            }
            ajkr builder = akqqVar3.toBuilder();
            akqq akqqVar4 = albnVar.f;
            if (akqqVar4 == null) {
                akqqVar4 = akqq.a;
            }
            akqp akqpVar2 = akqqVar4.c;
            if (akqpVar2 == null) {
                akqpVar2 = akqp.a;
            }
            xsv b = swgVar.b();
            if (b != null) {
                akqpVar2 = swgVar.c(akqpVar2, b.i());
            }
            builder.copyOnWrite();
            akqq akqqVar5 = (akqq) builder.instance;
            akqpVar2.getClass();
            akqqVar5.c = akqpVar2;
            akqqVar5.b |= 1;
            akqq akqqVar6 = (akqq) builder.build();
            ajkr builder2 = albnVar.toBuilder();
            builder2.copyOnWrite();
            albn albnVar2 = (albn) builder2.instance;
            akqqVar6.getClass();
            albnVar2.f = akqqVar6;
            albnVar2.b |= 8;
            albnVar = (albn) builder2.build();
        }
        asxi asxiVar = aljtVar.d;
        if (asxiVar == null) {
            asxiVar = asxi.a;
        }
        if ((asxiVar.b & 1) != 0) {
            asxi asxiVar2 = aljtVar.d;
            if (asxiVar2 == null) {
                asxiVar2 = asxi.a;
            }
            asxhVar = asxiVar2.c;
            if (asxhVar == null) {
                asxhVar = asxh.a;
            }
        } else {
            asxhVar = null;
        }
        boolean z = aljtVar.e;
        arsb arsbVar = albnVar.e;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        if ((albnVar.b & 2) != 0) {
            amevVar = albnVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        akqq akqqVar7 = albnVar.f;
        if (akqqVar7 == null) {
            akqqVar7 = akqq.a;
        }
        akqp akqpVar3 = akqqVar7.c;
        if (akqpVar3 == null) {
            akqpVar3 = akqp.a;
        }
        akqq akqqVar8 = albnVar.g;
        if (akqqVar8 == null) {
            akqqVar8 = akqq.a;
        }
        akqp akqpVar4 = akqqVar8.c;
        if (akqpVar4 == null) {
            akqpVar4 = akqp.a;
        }
        aqou aqouVar = albnVar.h;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        String str = albnVar.i;
        if ((albnVar.b & 2) != 0) {
            amevVar2 = albnVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        swh swhVar = new swh(1, arsbVar, null, k, asxhVar, akqpVar3, null, akqpVar4, aqouVar, str, null, amevVar2, albnVar, null);
        if ((albnVar.b & 1) != 0) {
            amevVar3 = albnVar.c;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        swgVar.j(swhVar, wik.a(null, amevVar3, swgVar.c, false), bb, false, z);
    }
}
